package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.graphics.Typeface;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adfx {
    private final Context a;
    private final adfs[] b;
    private final Map c;

    static {
        Typeface.create(Typeface.SANS_SERIF, 0);
    }

    public adfx(Context context, avrw avrwVar, mif mifVar, Set set) {
        context.getClass();
        avrwVar.getClass();
        mifVar.getClass();
        set.getClass();
        this.a = context;
        this.b = new adfs[64];
        Object systemService = context.getSystemService("activity");
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        if (activityManager != null) {
            activityManager.isLowRamDevice();
        }
        HashMap hashMap = new HashMap();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            adfs adfsVar = (adfs) it.next();
            int a = adfsVar.a();
            adfs[] adfsVarArr = this.b;
            if (adfsVarArr[a] != null) {
                throw new IllegalArgumentException("Failed requirement.");
            }
            adfsVarArr[a] = adfsVar;
            if (adfsVar.b().length() > 0) {
                String b = adfsVar.b();
                Locale locale = Locale.US;
                locale.getClass();
                String lowerCase = b.toLowerCase(locale);
                lowerCase.getClass();
                if (((adfs) hashMap.put(lowerCase, adfsVar)) != null) {
                    throw new IllegalArgumentException("Failed requirement.");
                }
            }
        }
        this.c = hashMap;
    }

    private final adfs c(int i) {
        adfs adfsVar = this.b[i];
        if (adfsVar != null) {
            return adfsVar;
        }
        String a = adfr.a(i);
        if (a.length() == 0 || a.length() == 0) {
            return null;
        }
        Map map = this.c;
        adfs adfsVar2 = (adfs) map.get(a);
        if (adfsVar2 != null) {
            return adfsVar2;
        }
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = a.toLowerCase(locale);
        lowerCase.getClass();
        return (adfs) map.get(lowerCase);
    }

    public final Typeface a(Context context, int i, int i2, int i3) {
        Typeface c;
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            applicationContext = context;
        }
        adfs c2 = c(i);
        return (c2 == null || (c = c2.c(applicationContext, i2, i3)) == null) ? adft.a(applicationContext, adfr.a(i), i3) : c;
    }

    public final void b(Context context, int i) {
        context.getClass();
        if (c(i) != null) {
            context.getApplicationContext();
        }
    }
}
