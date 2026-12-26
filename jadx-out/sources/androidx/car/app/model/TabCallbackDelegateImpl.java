package androidx.car.app.model;

import android.os.RemoteException;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.model.ITabCallback;
import androidx.car.app.model.TabCallbackDelegateImpl;
import androidx.car.app.utils.RemoteUtils$1;
import defpackage.aam;
import defpackage.acy;
import defpackage.ade;
import defpackage.afd;
import defpackage.ye;
import defpackage.yl;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public class TabCallbackDelegateImpl implements acy {
    private final ITabCallback mStubCallback;

    /* compiled from: PG */
    @yl
    public class TabCallbackStub extends ITabCallback.Stub {
        private final ade mCallback;

        public TabCallbackStub(ade adeVar) {
            this.mCallback = adeVar;
        }

        @Override // androidx.car.app.model.ITabCallback
        public int getInterfaceVersion() {
            return 1;
        }

        /* renamed from: lambda$onTabSelected$0$androidx-car-app-model-TabCallbackDelegateImpl$TabCallbackStub, reason: not valid java name */
        public /* synthetic */ Object m161x7d0e011a(String str) {
            this.mCallback.a();
            return null;
        }

        @Override // androidx.car.app.model.ITabCallback
        public void onTabSelected(final String str, IOnDoneCallback iOnDoneCallback) {
            aam.b(iOnDoneCallback, "onTabSelected", new afd() { // from class: acz
                @Override // defpackage.afd
                public final Object a() {
                    return TabCallbackDelegateImpl.TabCallbackStub.this.m161x7d0e011a(str);
                }
            });
        }
    }

    private TabCallbackDelegateImpl(ade adeVar) {
        this.mStubCallback = new TabCallbackStub(adeVar);
    }

    public static acy create(ade adeVar) {
        return new TabCallbackDelegateImpl(adeVar);
    }

    public void sendTabSelected(String str, ye yeVar) {
        try {
            ITabCallback iTabCallback = this.mStubCallback;
            iTabCallback.getClass();
            iTabCallback.onTabSelected(str, new RemoteUtils$1(yeVar));
        } catch (RemoteException e) {
            throw new RuntimeException(e);
        }
    }

    private TabCallbackDelegateImpl() {
        this.mStubCallback = null;
    }
}
