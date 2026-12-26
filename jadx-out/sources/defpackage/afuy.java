package defpackage;

import android.content.Context;
import android.os.PowerManager;
import android.provider.Settings;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class afuy {
    public final Context a;
    public final mif b;
    public final Executor c;
    public final axpa d;
    public final axpa e;
    public final Object f;
    public boolean g;
    public akhd h;
    public long i;
    public boolean j;
    public final PowerManager k;
    public final wiy l;
    private final axpa m;

    public afuy(Context context, mif mifVar, Executor executor, wiy wiyVar, axpa axpaVar, axpa axpaVar2, axpa axpaVar3) {
        context.getClass();
        mifVar.getClass();
        executor.getClass();
        wiyVar.getClass();
        axpaVar.getClass();
        axpaVar2.getClass();
        axpaVar3.getClass();
        this.a = context;
        this.b = mifVar;
        this.c = executor;
        this.l = wiyVar;
        this.d = axpaVar;
        this.m = axpaVar2;
        this.e = axpaVar3;
        this.f = new Object();
        this.k = (PowerManager) context.getSystemService("power");
    }

    public final akhd a(Context context, int i) {
        int i2;
        axpi axpiVar;
        int currentThermalStatus;
        arra arraVar;
        try {
            i2 = Settings.System.getInt(context.getContentResolver(), "screen_brightness");
        } catch (Settings.SettingNotFoundException unused) {
            i2 = -1;
        }
        PowerManager powerManager = this.k;
        if (powerManager != null) {
            currentThermalStatus = powerManager.getCurrentThermalStatus();
            switch (currentThermalStatus) {
                case 0:
                    arraVar = arra.ANDROID_THERMAL_STATUS_NONE;
                    break;
                case 1:
                    arraVar = arra.ANDROID_THERMAL_STATUS_LIGHT;
                    break;
                case 2:
                    arraVar = arra.ANDROID_THERMAL_STATUS_MODERATE;
                    break;
                case 3:
                    arraVar = arra.ANDROID_THERMAL_STATUS_SEVERE;
                    break;
                case 4:
                    arraVar = arra.ANDROID_THERMAL_STATUS_CRITICAL;
                    break;
                case 5:
                    arraVar = arra.ANDROID_THERMAL_STATUS_EMERGENCY;
                    break;
                case 6:
                    arraVar = arra.ANDROID_THERMAL_STATUS_SHUTDOWN;
                    break;
                default:
                    arraVar = arra.ANDROID_THERMAL_STATUS_UNKNOWN;
                    break;
            }
            axpiVar = new axpi(arraVar, powerManager.isPowerSaveMode() ? aroe.LOW_POWER_MODE_ENABLED : aroe.LOW_POWER_MODE_DISABLED);
        } else {
            axpiVar = new axpi(arra.ANDROID_THERMAL_STATUS_UNKNOWN, aroe.LOW_POWER_MODE_UNKNOWN);
        }
        Object obj = axpiVar.b;
        arra arraVar2 = (arra) axpiVar.a;
        aroe aroeVar = (aroe) obj;
        ajkr createBuilder = akhd.a.createBuilder();
        createBuilder.getClass();
        createBuilder.copyOnWrite();
        akhd akhdVar = (akhd) createBuilder.instance;
        akhdVar.c = i - 1;
        akhdVar.b |= 1;
        int m = ((tnm) this.m.jg()).m();
        createBuilder.copyOnWrite();
        akhd akhdVar2 = (akhd) createBuilder.instance;
        akhdVar2.e = m - 1;
        akhdVar2.b |= 4;
        boolean z = !((afrt) this.d.jg()).b();
        createBuilder.copyOnWrite();
        akhd akhdVar3 = (akhd) createBuilder.instance;
        akhdVar3.b |= 32;
        akhdVar3.h = z;
        createBuilder.copyOnWrite();
        akhd akhdVar4 = (akhd) createBuilder.instance;
        akhdVar4.b |= 8;
        akhdVar4.f = i2;
        arraVar2.getClass();
        createBuilder.copyOnWrite();
        akhd akhdVar5 = (akhd) createBuilder.instance;
        akhdVar5.d = arraVar2.i;
        akhdVar5.b |= 2;
        aroeVar.getClass();
        createBuilder.copyOnWrite();
        akhd akhdVar6 = (akhd) createBuilder.instance;
        akhdVar6.g = aroeVar.d;
        akhdVar6.b |= 16;
        ajkz build = createBuilder.build();
        build.getClass();
        return (akhd) build;
    }
}
