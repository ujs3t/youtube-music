package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.util.Log;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public class kpb implements kpx {
    static final lsk[] a = new lsk[0];
    static final String[] b = new String[0];

    @Deprecated
    public static final kom l;
    private static volatile int m = -1;
    private static final lac n;
    private static final lac o;
    public final kpz c;
    public final String d;
    protected final Context e;
    protected final kpj f;
    protected final String g;
    protected final String h;
    protected final kqd i;
    protected final kps j;
    public final int k;

    static {
        lac lacVar = new lac();
        o = lacVar;
        koz kozVar = new koz();
        n = kozVar;
        l = new kom("ClearcutLogger.API", kozVar, lacVar);
    }

    public kpb(Context context, String str, String str2, kqd kqdVar, int i, kpj kpjVar, kpz kpzVar, kps kpsVar) {
        if (!kqdVar.a(kqe.ACCOUNT_NAME)) {
            lac.ao(str2 == null, "Upload account name cannot be used with a deidentified or pseudonymous logger.");
        }
        c(kqdVar);
        this.e = context.getApplicationContext();
        this.h = context.getPackageName();
        this.g = str;
        this.d = str2;
        this.i = kqdVar;
        this.k = i == 0 ? 1 : i;
        this.f = kpjVar == null ? new kpn(context) : kpjVar;
        this.c = kpzVar == null ? new kqq(context) : kpzVar;
        this.j = kpsVar;
    }

    static final int a(Context context) {
        if (m == -1) {
            synchronized (kpb.class) {
                if (m == -1) {
                    try {
                        m = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode;
                    } catch (PackageManager.NameNotFoundException e) {
                        Log.wtf("AbstractClearcutLogger", "This can't happen.", e);
                    }
                }
            }
        }
        return m;
    }

    static final String b(Iterable iterable) {
        return new ahho(", ").b(iterable);
    }

    static final void c(kqd kqdVar) {
        if (!kqdVar.equals(kqd.c) && !kqdVar.equals(kqd.a) && !kqdVar.equals(kqd.b)) {
            throw new IllegalArgumentException("piiLevelSet must be one of ZWIEBACK_ONLY, NO_RESTRICTIONS, or DEIDENTIFIED");
        }
    }

    static final int[] e(ArrayList arrayList) {
        if (arrayList == null) {
            return null;
        }
        int[] iArr = new int[arrayList.size()];
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            iArr[i2] = ((Integer) arrayList.get(i)).intValue();
            i++;
            i2++;
        }
        return iArr;
    }

    @Override // defpackage.kpx
    public final boolean d() {
        return this.i.equals(kqd.b);
    }
}
