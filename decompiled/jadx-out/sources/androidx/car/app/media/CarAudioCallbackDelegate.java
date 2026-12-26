package androidx.car.app.media;

import android.os.RemoteException;
import androidx.car.app.media.ICarAudioCallback;
import defpackage.yl;
import defpackage.zj;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public class CarAudioCallbackDelegate {
    private final ICarAudioCallback mCallback;

    private CarAudioCallbackDelegate(zj zjVar) {
        this.mCallback = new CarAudioCallbackStub(zjVar);
    }

    static CarAudioCallbackDelegate create(zj zjVar) {
        return new CarAudioCallbackDelegate(zjVar);
    }

    public void onStopRecording() {
        try {
            ICarAudioCallback iCarAudioCallback = this.mCallback;
            iCarAudioCallback.getClass();
            iCarAudioCallback.onStopRecording();
        } catch (RemoteException e) {
            throw new RuntimeException(e);
        }
    }

    /* compiled from: PG */
    @yl
    class CarAudioCallbackStub extends ICarAudioCallback.Stub {
        private final zj mCarAudioCallback;

        CarAudioCallbackStub() {
            this.mCarAudioCallback = null;
        }

        @Override // androidx.car.app.media.ICarAudioCallback
        public int getInterfaceVersion() {
            return 1;
        }

        @Override // androidx.car.app.media.ICarAudioCallback
        public void onStopRecording() {
            zj zjVar = this.mCarAudioCallback;
            zjVar.getClass();
            zjVar.a();
        }

        public CarAudioCallbackStub(zj zjVar) {
            this.mCarAudioCallback = zjVar;
        }
    }

    private CarAudioCallbackDelegate() {
        this.mCallback = null;
    }
}
