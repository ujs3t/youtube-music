package androidx.car.app.dialer;

import android.os.RemoteException;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.dialer.TelephoneKeypadCallbackDelegateImpl;
import androidx.car.app.model.ITelephoneKeypadCallback;
import androidx.car.app.utils.RemoteUtils$1;
import defpackage.aam;
import defpackage.afd;
import defpackage.ye;
import defpackage.yl;
import defpackage.yp;
import defpackage.yq;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public class TelephoneKeypadCallbackDelegateImpl implements yq {
    private final ITelephoneKeypadCallback mBinder;

    /* compiled from: PG */
    @yl
    public class TelephoneKeypadCallbackStub extends ITelephoneKeypadCallback.Stub {
        private final yp mTelephoneKeypadCallback;

        public TelephoneKeypadCallbackStub(yp ypVar) {
            this.mTelephoneKeypadCallback = ypVar;
        }

        @Override // androidx.car.app.model.ITelephoneKeypadCallback
        public int getInterfaceVersion() {
            return 1;
        }

        /* renamed from: lambda$onKeyDown$0$androidx-car-app-dialer-TelephoneKeypadCallbackDelegateImpl$TelephoneKeypadCallbackStub, reason: not valid java name */
        public /* synthetic */ Object m129xcd25de4f(int i) {
            this.mTelephoneKeypadCallback.a();
            return null;
        }

        /* renamed from: lambda$onKeyLongPress$0$androidx-car-app-dialer-TelephoneKeypadCallbackDelegateImpl$TelephoneKeypadCallbackStub, reason: not valid java name */
        public /* synthetic */ Object m130x958616ee(int i) {
            this.mTelephoneKeypadCallback.b();
            return null;
        }

        /* renamed from: lambda$onKeyUp$0$androidx-car-app-dialer-TelephoneKeypadCallbackDelegateImpl$TelephoneKeypadCallbackStub, reason: not valid java name */
        public /* synthetic */ Object m131xed251fc8(int i) {
            this.mTelephoneKeypadCallback.c();
            return null;
        }

        @Override // androidx.car.app.model.ITelephoneKeypadCallback
        public void onKeyDown(final int i, IOnDoneCallback iOnDoneCallback) {
            aam.b(iOnDoneCallback, "TelephoneKeypadCallback#onKeyDown", new afd() { // from class: ys
                @Override // defpackage.afd
                public final Object a() {
                    return TelephoneKeypadCallbackDelegateImpl.TelephoneKeypadCallbackStub.this.m129xcd25de4f(i);
                }
            });
        }

        @Override // androidx.car.app.model.ITelephoneKeypadCallback
        public void onKeyLongPress(final int i, IOnDoneCallback iOnDoneCallback) {
            aam.b(iOnDoneCallback, "TelephoneKeypadCallback#onKeyLongPress", new afd() { // from class: yr
                @Override // defpackage.afd
                public final Object a() {
                    return TelephoneKeypadCallbackDelegateImpl.TelephoneKeypadCallbackStub.this.m130x958616ee(i);
                }
            });
        }

        @Override // androidx.car.app.model.ITelephoneKeypadCallback
        public void onKeyUp(final int i, IOnDoneCallback iOnDoneCallback) {
            aam.b(iOnDoneCallback, "TelephoneKeypadCallback#onKeyUp", new afd() { // from class: yt
                @Override // defpackage.afd
                public final Object a() {
                    return TelephoneKeypadCallbackDelegateImpl.TelephoneKeypadCallbackStub.this.m131xed251fc8(i);
                }
            });
        }
    }

    private TelephoneKeypadCallbackDelegateImpl(yp ypVar) {
        this.mBinder = new TelephoneKeypadCallbackStub(ypVar);
    }

    public static yq create(yp ypVar) {
        return new TelephoneKeypadCallbackDelegateImpl(ypVar);
    }

    public void sendKeyDown(int i, ye yeVar) {
        try {
            ITelephoneKeypadCallback iTelephoneKeypadCallback = this.mBinder;
            iTelephoneKeypadCallback.getClass();
            iTelephoneKeypadCallback.onKeyDown(i, new RemoteUtils$1(yeVar));
        } catch (RemoteException e) {
            throw new RuntimeException(e);
        }
    }

    public void sendKeyLongPress(int i, ye yeVar) {
        try {
            ITelephoneKeypadCallback iTelephoneKeypadCallback = this.mBinder;
            iTelephoneKeypadCallback.getClass();
            iTelephoneKeypadCallback.onKeyLongPress(i, new RemoteUtils$1(yeVar));
        } catch (RemoteException e) {
            throw new RuntimeException(e);
        }
    }

    public void sendKeyUp(int i, ye yeVar) {
        try {
            ITelephoneKeypadCallback iTelephoneKeypadCallback = this.mBinder;
            iTelephoneKeypadCallback.getClass();
            iTelephoneKeypadCallback.onKeyUp(i, new RemoteUtils$1(yeVar));
        } catch (RemoteException e) {
            throw new RuntimeException(e);
        }
    }

    private TelephoneKeypadCallbackDelegateImpl() {
        this.mBinder = null;
    }
}
