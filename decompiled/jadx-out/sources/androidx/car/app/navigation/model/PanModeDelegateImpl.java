package androidx.car.app.navigation.model;

import android.os.RemoteException;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.navigation.model.IPanModeListener;
import androidx.car.app.navigation.model.PanModeDelegateImpl;
import androidx.car.app.utils.RemoteUtils$1;
import defpackage.aam;
import defpackage.aeh;
import defpackage.aej;
import defpackage.afd;
import defpackage.ye;
import defpackage.yl;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public class PanModeDelegateImpl implements aeh {
    private final IPanModeListener mStub;

    /* compiled from: PG */
    @yl
    public class PanModeListenerStub extends IPanModeListener.Stub {
        private final aej mListener;

        public PanModeListenerStub(aej aejVar) {
            this.mListener = aejVar;
        }

        @Override // androidx.car.app.navigation.model.IPanModeListener
        public int getInterfaceVersion() {
            return 1;
        }

        /* renamed from: lambda$onPanModeChanged$0$androidx-car-app-navigation-model-PanModeDelegateImpl$PanModeListenerStub, reason: not valid java name */
        public /* synthetic */ Object m163xa5766d47(boolean z) {
            this.mListener.a();
            return null;
        }

        @Override // androidx.car.app.navigation.model.IPanModeListener
        public void onPanModeChanged(final boolean z, IOnDoneCallback iOnDoneCallback) {
            aam.b(iOnDoneCallback, "onPanModeChanged", new afd() { // from class: aei
                @Override // defpackage.afd
                public final Object a() {
                    return PanModeDelegateImpl.PanModeListenerStub.this.m163xa5766d47(z);
                }
            });
        }
    }

    private PanModeDelegateImpl(aej aejVar) {
        this.mStub = new PanModeListenerStub(aejVar);
    }

    public static aeh create(aej aejVar) {
        return new PanModeDelegateImpl(aejVar);
    }

    public void sendPanModeChanged(boolean z, ye yeVar) {
        try {
            IPanModeListener iPanModeListener = this.mStub;
            iPanModeListener.getClass();
            iPanModeListener.onPanModeChanged(z, new RemoteUtils$1(yeVar));
        } catch (RemoteException e) {
            throw new RuntimeException(e);
        }
    }

    private PanModeDelegateImpl() {
        this.mStub = null;
    }
}
