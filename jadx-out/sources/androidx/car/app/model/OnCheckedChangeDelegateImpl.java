package androidx.car.app.model;

import android.os.RemoteException;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.model.IOnCheckedChangeListener;
import androidx.car.app.model.OnCheckedChangeDelegateImpl;
import androidx.car.app.utils.RemoteUtils$1;
import defpackage.aam;
import defpackage.abr;
import defpackage.adh;
import defpackage.afd;
import defpackage.ye;
import defpackage.yl;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public class OnCheckedChangeDelegateImpl implements abr {
    private final IOnCheckedChangeListener mStub;

    /* compiled from: PG */
    @yl
    public class OnCheckedChangeListenerStub extends IOnCheckedChangeListener.Stub {
        private final adh mListener;

        public OnCheckedChangeListenerStub(adh adhVar) {
            this.mListener = adhVar;
        }

        @Override // androidx.car.app.model.IOnCheckedChangeListener
        public int getInterfaceVersion() {
            return 1;
        }

        /* renamed from: lambda$onCheckedChange$0$androidx-car-app-model-OnCheckedChangeDelegateImpl$OnCheckedChangeListenerStub, reason: not valid java name */
        public /* synthetic */ Object m146xd37d5aa3(boolean z) {
            this.mListener.a(z);
            return null;
        }

        @Override // androidx.car.app.model.IOnCheckedChangeListener
        public void onCheckedChange(final boolean z, IOnDoneCallback iOnDoneCallback) {
            aam.b(iOnDoneCallback, "onCheckedChange", new afd() { // from class: abs
                @Override // defpackage.afd
                public final Object a() {
                    return OnCheckedChangeDelegateImpl.OnCheckedChangeListenerStub.this.m146xd37d5aa3(z);
                }
            });
        }
    }

    private OnCheckedChangeDelegateImpl(adh adhVar) {
        this.mStub = new OnCheckedChangeListenerStub(adhVar);
    }

    public static abr create(adh adhVar) {
        return new OnCheckedChangeDelegateImpl(adhVar);
    }

    public void sendCheckedChange(boolean z, ye yeVar) {
        try {
            IOnCheckedChangeListener iOnCheckedChangeListener = this.mStub;
            iOnCheckedChangeListener.getClass();
            iOnCheckedChangeListener.onCheckedChange(z, new RemoteUtils$1(yeVar));
        } catch (RemoteException e) {
            throw new RuntimeException(e);
        }
    }

    private OnCheckedChangeDelegateImpl() {
        this.mStub = null;
    }
}
