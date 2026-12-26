package androidx.car.app.model;

import android.os.RemoteException;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.model.IOnContentRefreshListener;
import androidx.car.app.model.OnContentRefreshDelegateImpl;
import androidx.car.app.utils.RemoteUtils$1;
import defpackage.aam;
import defpackage.abw;
import defpackage.aby;
import defpackage.afd;
import defpackage.ye;
import defpackage.yl;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public class OnContentRefreshDelegateImpl implements abw {
    private final IOnContentRefreshListener mListener;

    /* compiled from: PG */
    @yl
    public class OnContentRefreshListenerStub extends IOnContentRefreshListener.Stub {
        private final aby mOnContentRefreshListener;

        public OnContentRefreshListenerStub(aby abyVar) {
            this.mOnContentRefreshListener = abyVar;
        }

        @Override // androidx.car.app.model.IOnContentRefreshListener
        public int getInterfaceVersion() {
            return 1;
        }

        /* renamed from: lambda$onContentRefreshRequested$0$androidx-car-app-model-OnContentRefreshDelegateImpl$OnContentRefreshListenerStub, reason: not valid java name */
        public /* synthetic */ Object m148xff9c1a9c() {
            this.mOnContentRefreshListener.a();
            return null;
        }

        @Override // androidx.car.app.model.IOnContentRefreshListener
        public void onContentRefreshRequested(IOnDoneCallback iOnDoneCallback) {
            aam.b(iOnDoneCallback, "onClick", new afd() { // from class: abx
                @Override // defpackage.afd
                public final Object a() {
                    return OnContentRefreshDelegateImpl.OnContentRefreshListenerStub.this.m148xff9c1a9c();
                }
            });
        }
    }

    private OnContentRefreshDelegateImpl(aby abyVar) {
        this.mListener = new OnContentRefreshListenerStub(abyVar);
    }

    public static abw create(aby abyVar) {
        return new OnContentRefreshDelegateImpl(abyVar);
    }

    public void sendContentRefreshRequested(ye yeVar) {
        try {
            IOnContentRefreshListener iOnContentRefreshListener = this.mListener;
            iOnContentRefreshListener.getClass();
            iOnContentRefreshListener.onContentRefreshRequested(new RemoteUtils$1(yeVar));
        } catch (RemoteException e) {
            throw new RuntimeException(e);
        }
    }

    private OnContentRefreshDelegateImpl() {
        this.mListener = null;
    }
}
