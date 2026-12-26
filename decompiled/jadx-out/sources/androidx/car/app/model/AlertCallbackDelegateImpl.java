package androidx.car.app.model;

import android.os.RemoteException;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.model.AlertCallbackDelegateImpl;
import androidx.car.app.model.IAlertCallback;
import androidx.car.app.utils.RemoteUtils$1;
import defpackage.aaa;
import defpackage.aab;
import defpackage.aam;
import defpackage.afd;
import defpackage.ye;
import defpackage.yl;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public class AlertCallbackDelegateImpl implements aab {
    private final IAlertCallback mCallback;

    /* compiled from: PG */
    @yl
    public class AlertCallbackStub extends IAlertCallback.Stub {
        private final aaa mCallback;

        public AlertCallbackStub(aaa aaaVar) {
            this.mCallback = aaaVar;
        }

        @Override // androidx.car.app.model.IAlertCallback
        public int getInterfaceVersion() {
            return 1;
        }

        /* renamed from: lambda$onAlertCancelled$0$androidx-car-app-model-AlertCallbackDelegateImpl$AlertCallbackStub, reason: not valid java name */
        public /* synthetic */ Object m136x74881a4b(int i) {
            this.mCallback.b();
            return null;
        }

        /* renamed from: lambda$onAlertDismissed$0$androidx-car-app-model-AlertCallbackDelegateImpl$AlertCallbackStub, reason: not valid java name */
        public /* synthetic */ Object m137x4e6115f3() {
            this.mCallback.a();
            return null;
        }

        @Override // androidx.car.app.model.IAlertCallback
        public void onAlertCancelled(final int i, IOnDoneCallback iOnDoneCallback) {
            aam.b(iOnDoneCallback, "onCancel", new afd() { // from class: aad
                @Override // defpackage.afd
                public final Object a() {
                    return AlertCallbackDelegateImpl.AlertCallbackStub.this.m136x74881a4b(i);
                }
            });
        }

        @Override // androidx.car.app.model.IAlertCallback
        public void onAlertDismissed(IOnDoneCallback iOnDoneCallback) {
            aam.b(iOnDoneCallback, "onDismiss", new afd() { // from class: aac
                @Override // defpackage.afd
                public final Object a() {
                    return AlertCallbackDelegateImpl.AlertCallbackStub.this.m137x4e6115f3();
                }
            });
        }
    }

    private AlertCallbackDelegateImpl(aaa aaaVar) {
        this.mCallback = new AlertCallbackStub(aaaVar);
    }

    public static aab create(aaa aaaVar) {
        return new AlertCallbackDelegateImpl(aaaVar);
    }

    public void sendCancel(int i, ye yeVar) {
        try {
            IAlertCallback iAlertCallback = this.mCallback;
            iAlertCallback.getClass();
            iAlertCallback.onAlertCancelled(i, new RemoteUtils$1(yeVar));
        } catch (RemoteException e) {
            throw new RuntimeException(e);
        }
    }

    public void sendDismiss(ye yeVar) {
        try {
            IAlertCallback iAlertCallback = this.mCallback;
            iAlertCallback.getClass();
            iAlertCallback.onAlertDismissed(new RemoteUtils$1(yeVar));
        } catch (RemoteException e) {
            throw new RuntimeException(e);
        }
    }

    private AlertCallbackDelegateImpl() {
        this.mCallback = null;
    }
}
