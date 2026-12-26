package defpackage;

import android.companion.virtual.VirtualDevice;
import android.companion.virtual.VirtualDeviceManager;
import android.content.Context;
import android.hardware.display.DisplayManager;
import android.view.Display;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class eah extends axse implements axte {
    Object a;
    Object b;
    Object c;
    Object d;
    int e;
    final /* synthetic */ axro f;
    final /* synthetic */ Context g;
    private /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eah(axro axroVar, Context context, axrk axrkVar) {
        super(2, axrkVar);
        this.f = axroVar;
        this.g = context;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003d, code lost:
    
        r1 = r1.getDisplayIds();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void d(Object obj, aybe aybeVar, Context context) {
        List virtualDevices;
        Object obj2;
        int[] iArr;
        int deviceId;
        int deviceId2;
        synchronized (obj) {
            boolean z = false;
            try {
                Context b = eak.b(context);
                virtualDevices = px$$ExternalSyntheticApiModelOutline0.m605m(b.getSystemService(px$$ExternalSyntheticApiModelOutline0.m())).getVirtualDevices();
                virtualDevices.getClass();
                Iterator it = virtualDevices.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj2 = null;
                        break;
                    }
                    obj2 = it.next();
                    deviceId = px$$ExternalSyntheticApiModelOutline0.m604m(obj2).getDeviceId();
                    deviceId2 = b.getDeviceId();
                    if (deviceId == deviceId2) {
                        break;
                    }
                }
                VirtualDevice m604m = px$$ExternalSyntheticApiModelOutline0.m604m(obj2);
                if (m604m == null || iArr == null) {
                    iArr = new int[0];
                }
                if (iArr.length != 0) {
                    Display[] displays = ((DisplayManager) context.getSystemService(DisplayManager.class)).getDisplays();
                    displays.getClass();
                    int length = displays.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            break;
                        }
                        Display display = displays[i];
                        if (axtx.c(display.getName(), "ProjectionDisplay") && auya.an(iArr, display.getDisplayId()) >= 0) {
                            z = true;
                            break;
                        }
                        i++;
                    }
                }
            } catch (IllegalStateException unused) {
            }
            Object j = aybeVar.j(Boolean.valueOf(z));
            if (!ayax.b(j) && !(j instanceof ayav)) {
                throw new IllegalStateException("Failed to send projected device connectivity state; the channel is conflated so sends should always succeed unless the channel is closed.");
            }
        }
    }

    @Override // defpackage.axry
    public final axrk b(Object obj, axrk axrkVar) {
        eah eahVar = new eah(this.f, this.g, axrkVar);
        eahVar.h = obj;
        return eahVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v11, types: [android.hardware.display.DisplayManager] */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object] */
    @Override // defpackage.axry
    public final Object hh(Object obj) {
        eag eagVar;
        eaf eafVar;
        VirtualDeviceManager virtualDeviceManager;
        DisplayManager displayManager;
        aybe aybeVar = (aybe) this.h;
        axrr axrrVar = axrr.a;
        DisplayManager displayManager2 = this.e;
        try {
            if (displayManager2 != 0) {
                ?? r2 = this.d;
                ?? r3 = this.c;
                ?? r4 = this.b;
                ?? r5 = this.a;
                auya.aH(obj);
                displayManager = r2;
                virtualDeviceManager = r3;
                eafVar = r4;
                eagVar = r5;
            } else {
                auya.aH(obj);
                axrm axrmVar = this.f.get(axrl.b);
                axxf axxfVar = axrmVar instanceof axxf ? (axxf) axrmVar : null;
                if (axxfVar == null) {
                    throw new IllegalArgumentException("CoroutineContext must contain a CoroutineDispatcher.");
                }
                Object obj2 = new Object();
                Context context = this.g;
                eag eagVar2 = new eag(obj2, aybeVar, context);
                eaf eafVar2 = new eaf(obj2, aybeVar, context);
                Executor m = axxl.m(axxfVar);
                VirtualDeviceManager m605m = px$$ExternalSyntheticApiModelOutline0.m605m(context.getSystemService(px$$ExternalSyntheticApiModelOutline0.m()));
                m605m.registerVirtualDeviceListener(m, eagVar2);
                DisplayManager displayManager3 = (DisplayManager) context.getSystemService(DisplayManager.class);
                displayManager3.registerDisplayListener(m, 7L, eafVar2);
                d(obj2, aybeVar, context);
                this.h = null;
                this.a = eagVar2;
                this.b = eafVar2;
                this.c = m605m;
                this.d = displayManager3;
                this.e = 1;
                displayManager = displayManager3;
                virtualDeviceManager = m605m;
                eafVar = eafVar2;
                eagVar = eagVar2;
                if (axtx.D(aybeVar, new wjp(9), this) == axrrVar) {
                    return axrrVar;
                }
            }
            px$$ExternalSyntheticApiModelOutline0.m605m((Object) virtualDeviceManager).unregisterVirtualDeviceListener(eagVar);
            displayManager2 = displayManager;
            displayManager2.unregisterDisplayListener(eafVar);
            return axpu.a;
        } catch (Throwable th) {
            px$$ExternalSyntheticApiModelOutline0.m605m((Object) virtualDeviceManager).unregisterVirtualDeviceListener(eagVar);
            ((DisplayManager) displayManager2).unregisterDisplayListener(eafVar);
            throw th;
        }
    }

    @Override // defpackage.axte
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((eah) b((aybe) obj, (axrk) obj2)).hh(axpu.a);
    }
}
