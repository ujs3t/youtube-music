package androidx.car.app.model;

import android.os.RemoteException;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.model.IInputCallback;
import androidx.car.app.model.InputCallbackDelegateImpl;
import androidx.car.app.utils.RemoteUtils$1;
import defpackage.aam;
import defpackage.abe;
import defpackage.abf;
import defpackage.afd;
import defpackage.ye;
import defpackage.yl;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public class InputCallbackDelegateImpl implements abf {
    private final IInputCallback mCallback;

    /* compiled from: PG */
    @yl
    public class OnInputCallbackStub extends IInputCallback.Stub {
        private final abe mCallback;

        public OnInputCallbackStub(abe abeVar) {
            this.mCallback = abeVar;
        }

        @Override // androidx.car.app.model.IInputCallback
        public int getInterfaceVersion() {
            return 1;
        }

        /* renamed from: lambda$onInputSubmitted$0$androidx-car-app-model-InputCallbackDelegateImpl$OnInputCallbackStub, reason: not valid java name */
        public /* synthetic */ Object m143x52ef688c(String str) {
            this.mCallback.a();
            return null;
        }

        /* renamed from: lambda$onInputTextChanged$0$androidx-car-app-model-InputCallbackDelegateImpl$OnInputCallbackStub, reason: not valid java name */
        public /* synthetic */ Object m144xddef77c0(String str) {
            this.mCallback.b();
            return null;
        }

        @Override // androidx.car.app.model.IInputCallback
        public void onInputSubmitted(final String str, IOnDoneCallback iOnDoneCallback) {
            aam.b(iOnDoneCallback, "onInputSubmitted", new afd() { // from class: abh
                @Override // defpackage.afd
                public final Object a() {
                    return InputCallbackDelegateImpl.OnInputCallbackStub.this.m143x52ef688c(str);
                }
            });
        }

        @Override // androidx.car.app.model.IInputCallback
        public void onInputTextChanged(final String str, IOnDoneCallback iOnDoneCallback) {
            aam.b(iOnDoneCallback, "onInputTextChanged", new afd() { // from class: abg
                @Override // defpackage.afd
                public final Object a() {
                    return InputCallbackDelegateImpl.OnInputCallbackStub.this.m144xddef77c0(str);
                }
            });
        }
    }

    private InputCallbackDelegateImpl(abe abeVar) {
        this.mCallback = new OnInputCallbackStub(abeVar);
    }

    public static abf create(abe abeVar) {
        abeVar.getClass();
        return new InputCallbackDelegateImpl(abeVar);
    }

    public void sendInputSubmitted(String str, ye yeVar) {
        try {
            IInputCallback iInputCallback = this.mCallback;
            iInputCallback.getClass();
            iInputCallback.onInputSubmitted(str, new RemoteUtils$1(yeVar));
        } catch (RemoteException e) {
            throw new RuntimeException(e);
        }
    }

    public void sendInputTextChanged(String str, ye yeVar) {
        try {
            IInputCallback iInputCallback = this.mCallback;
            iInputCallback.getClass();
            iInputCallback.onInputTextChanged(str, new RemoteUtils$1(yeVar));
        } catch (RemoteException e) {
            throw new RuntimeException(e);
        }
    }

    private InputCallbackDelegateImpl() {
        this.mCallback = null;
    }
}
