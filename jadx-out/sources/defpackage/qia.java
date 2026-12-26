package defpackage;

import android.content.Context;
import android.os.BatteryManager;
import j$.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class qia {
    public final mif a;
    public final String b;
    public final axpa c;
    public final ooi d;
    private final Context e;
    private BatteryManager f;

    public qia(String str, ooi ooiVar, mif mifVar, axpa axpaVar, Context context) {
        this.b = str;
        this.d = ooiVar;
        this.a = mifVar;
        this.c = axpaVar;
        this.e = context;
    }

    public static boolean b(qil qilVar, qil qilVar2) {
        Long l;
        Long l2;
        Long l3;
        Long l4;
        if (Objects.equals(qilVar.d, qilVar2.d) && Objects.equals(qilVar.e, qilVar2.e) && (l = qilVar.b) != null && (l2 = qilVar.c) != null && (l3 = qilVar2.b) != null && (l4 = qilVar2.c) != null) {
            long longValue = l3.longValue() - l.longValue();
            long longValue2 = l4.longValue() - l2.longValue();
            if (longValue2 > 0) {
                long abs = Math.abs(longValue - longValue2);
                if (abs >= 25) {
                    if (abs / longValue2 <= 3.472222222222222E-5d) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final synchronized BatteryManager a() {
        BatteryManager batteryManager;
        batteryManager = this.f;
        if (batteryManager == null) {
            batteryManager = (BatteryManager) this.e.getSystemService(BatteryManager.class);
            this.f = batteryManager;
        }
        return batteryManager;
    }
}
