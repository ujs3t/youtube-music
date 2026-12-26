package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.NinePatchDrawable;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class nro {
    private static final Map a = new HashMap();

    public static int a(Context context, String str, String str2) {
        int intValue;
        Map map = a;
        synchronized (map) {
            String str3 = str + str2;
            Integer num = (Integer) map.get(str3);
            if (num == null) {
                intValue = context.getResources().getIdentifier(str2, str, context.getPackageName());
                map.put(str3, Integer.valueOf(intValue));
            } else {
                intValue = num.intValue();
            }
        }
        return intValue;
    }

    public static int b(Context context, nep nepVar) {
        ner e = e(nepVar);
        if (e != null) {
            return c(context, e);
        }
        return 0;
    }

    public static int c(Context context, ner nerVar) {
        if (nerVar.d()) {
            nen a2 = nerVar.a();
            if (a2.b()) {
                return a(context, "drawable", a2.a());
            }
        }
        return 0;
    }

    public static int d(Context context, atup atupVar) {
        int cs;
        for (int i = 0; i < atupVar.c.size(); i++) {
            atur aturVar = (atur) atupVar.c.get(i);
            int i2 = aturVar.c;
            if (i2 == 3) {
                atum atumVar = i2 == 3 ? (atum) aturVar.d : atum.a;
                if ((atumVar.b & 2) != 0) {
                    String str = atumVar.c;
                    int cs2 = a.cs(atupVar.f);
                    return a(context, ((cs2 == 0 || cs2 != 5) && ((cs = a.cs(atupVar.f)) == 0 || cs != 4)) ? "drawable" : "raw", str);
                }
            }
        }
        return 0;
    }

    public static ner e(nep nepVar) {
        int a2 = nepVar.a();
        for (int i = 0; i < a2; i++) {
            ner b = nepVar.b(i);
            if (b.d() && b.a().b()) {
                return b;
            }
        }
        return null;
    }

    public static boolean f(Context context, nep nepVar) {
        try {
            Drawable drawable = context.getResources().getDrawable(b(context, nepVar), null);
            return (drawable == null || (drawable instanceof BitmapDrawable) || (drawable instanceof NinePatchDrawable)) ? false : true;
        } catch (Resources.NotFoundException unused) {
            return false;
        }
    }
}
