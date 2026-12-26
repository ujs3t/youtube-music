package androidx.car.app.model;

import android.os.RemoteException;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.model.IOnClickListener;
import androidx.car.app.model.OnClickDelegateImpl;
import androidx.car.app.utils.RemoteUtils$1;
import defpackage.aam;
import defpackage.abt;
import defpackage.abv;
import defpackage.afd;
import defpackage.ye;
import defpackage.yl;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public class OnClickDelegateImpl implements abt {
    private final boolean mIsParkedOnly;
    private final IOnClickListener mListener;

    /* compiled from: PG */
    public class OnClickListenerStub extends IOnClickListener.Stub {
        private final abv mOnClickListener;

        public OnClickListenerStub(abv abvVar) {
            this.mOnClickListener = abvVar;
        }

        @Override // androidx.car.app.model.IOnClickListener
        public int getInterfaceVersion() {
            return 1;
        }

        /* renamed from: lambda$onClick$0$androidx-car-app-model-OnClickDelegateImpl$OnClickListenerStub, reason: not valid java name */
        public /* synthetic */ Object m147xba9c2d94() {
            this.mOnClickListener.onClick();
            return null;
        }

        @Override // androidx.car.app.model.IOnClickListener
        public void onClick(IOnDoneCallback iOnDoneCallback) {
            aam.b(iOnDoneCallback, "onClick", new afd() { // from class: abu
                @Override // defpackage.afd
                public final Object a() {
                    return OnClickDelegateImpl.OnClickListenerStub.this.m147xba9c2d94();
                }
            });
        }
    }

    private OnClickDelegateImpl(abv abvVar, boolean z) {
        this.mListener = new OnClickListenerStub(abvVar);
        this.mIsParkedOnly = z;
    }

    public static abt create(abv abvVar) {
        return new OnClickDelegateImpl(abvVar, abvVar instanceof ParkedOnlyOnClickListener);
    }

    @Override // defpackage.abt
    public boolean isParkedOnly() {
        return this.mIsParkedOnly;
    }

    public void sendClick(ye yeVar) {
        try {
            IOnClickListener iOnClickListener = this.mListener;
            iOnClickListener.getClass();
            iOnClickListener.onClick(new RemoteUtils$1(yeVar));
        } catch (RemoteException e) {
            throw new RuntimeException(e);
        }
    }

    private OnClickDelegateImpl() {
        this.mListener = null;
        this.mIsParkedOnly = false;
    }
}
