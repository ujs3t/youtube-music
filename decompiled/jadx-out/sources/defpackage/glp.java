package defpackage;

import android.app.Service;
import com.google.android.apps.youtube.music.bluetooth.BluetoothA2dpService;

/* compiled from: PG */
/* loaded from: classes3.dex */
public abstract class glp extends Service implements avtt {
    private volatile avtj a;
    private final Object b = new Object();
    private boolean c = false;

    @Override // defpackage.avtt
    /* renamed from: c, reason: merged with bridge method [inline-methods] */
    public final avtj componentManager() {
        if (this.a == null) {
            synchronized (this.b) {
                if (this.a == null) {
                    this.a = new avtj(this);
                }
            }
        }
        return this.a;
    }

    @Override // defpackage.avts
    public final Object generatedComponent() {
        return componentManager().generatedComponent();
    }

    @Override // android.app.Service
    public final void onCreate() {
        if (!this.c) {
            this.c = true;
            BluetoothA2dpService bluetoothA2dpService = (BluetoothA2dpService) this;
            ggq ggqVar = ((gjj) generatedComponent()).b;
            bluetoothA2dpService.b = avtx.b(ggqVar.FP);
            bluetoothA2dpService.c = avtx.b(ggqVar.cX);
            bluetoothA2dpService.d = avtx.b(ggqVar.FM);
            bluetoothA2dpService.e = avtx.b(ggqVar.T);
            bluetoothA2dpService.f = avtx.b(ggqVar.w);
            bluetoothA2dpService.g = (hkl) ggqVar.Gg.jg();
            bluetoothA2dpService.j = (wiy) ggqVar.dm.jg();
        }
        super.onCreate();
    }
}
