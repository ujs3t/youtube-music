package androidx.car.app.model;

import android.os.RemoteException;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.model.IOnSelectedListener;
import androidx.car.app.model.OnSelectedDelegateImpl;
import androidx.car.app.utils.RemoteUtils$1;
import defpackage.aam;
import defpackage.abl;
import defpackage.acb;
import defpackage.afd;
import defpackage.ye;
import defpackage.yl;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public class OnSelectedDelegateImpl implements acb {
    private final IOnSelectedListener mStub;

    /* compiled from: PG */
    @yl
    public class OnSelectedListenerStub extends IOnSelectedListener.Stub {
        private final abl mListener;

        public OnSelectedListenerStub(abl ablVar) {
            this.mListener = ablVar;
        }

        @Override // androidx.car.app.model.IOnSelectedListener
        public int getInterfaceVersion() {
            return 1;
        }

        /* renamed from: lambda$onSelected$0$androidx-car-app-model-OnSelectedDelegateImpl$OnSelectedListenerStub, reason: not valid java name */
        public /* synthetic */ Object m150x5a7f46f5(int i) {
            this.mListener.a();
            return null;
        }

        @Override // androidx.car.app.model.IOnSelectedListener
        public void onSelected(final int i, IOnDoneCallback iOnDoneCallback) {
            aam.b(iOnDoneCallback, "onSelectedListener", new afd() { // from class: acc
                @Override // defpackage.afd
                public final Object a() {
                    return OnSelectedDelegateImpl.OnSelectedListenerStub.this.m150x5a7f46f5(i);
                }
            });
        }
    }

    private OnSelectedDelegateImpl(abl ablVar) {
        this.mStub = new OnSelectedListenerStub(ablVar);
    }

    public static acb create(abl ablVar) {
        return new OnSelectedDelegateImpl(ablVar);
    }

    public void sendSelected(int i, ye yeVar) {
        try {
            IOnSelectedListener iOnSelectedListener = this.mStub;
            iOnSelectedListener.getClass();
            iOnSelectedListener.onSelected(i, new RemoteUtils$1(yeVar));
        } catch (RemoteException e) {
            throw new RuntimeException(e);
        }
    }

    private OnSelectedDelegateImpl() {
        this.mStub = null;
    }
}
