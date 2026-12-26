package defpackage;

import android.content.Context;
import java.io.FileNotFoundException;
import java.net.MalformedURLException;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qaf {
    public static final pnt a(Exception exc) {
        return ((exc instanceof UnsupportedOperationException) || (exc instanceof IllegalArgumentException) || (exc instanceof MalformedURLException) || (exc instanceof FileNotFoundException) || (exc instanceof SecurityException)) ? new pnu(exc, pnw.w) : new pnv(exc, pnw.w);
    }

    public static final boolean b(String str, String str2) {
        return str.length() > 0 && axtx.c(str, str2);
    }

    public static final boolean c(Context context, ajhb ajhbVar) {
        ajif ajifVar = ajhbVar.x;
        if (ajifVar == null) {
            ajifVar = ajif.a;
        }
        if (ajifVar.b != 1) {
            return false;
        }
        ajif ajifVar2 = ajhbVar.x;
        if (ajifVar2 == null) {
            ajifVar2 = ajif.a;
        }
        ajhi ajhiVar = ajifVar2.b == 1 ? (ajhi) ajifVar2.c : ajhi.a;
        ajhiVar.getClass();
        ajhs ajhsVar = ajhiVar.b;
        if (ajhsVar == null) {
            ajhsVar = ajhs.a;
        }
        ajhsVar.getClass();
        String str = ajhsVar.b;
        str.getClass();
        if (str.length() <= 0) {
            String str2 = ajhsVar.d;
            str2.getClass();
            if (str2.length() <= 0) {
                return false;
            }
        }
        if (!avxs.f(context)) {
            return false;
        }
        if (!thd.cT(context)) {
            int i = avxs.e(context).b;
            int bU = a.bU(i);
            if (bU == 0 || bU == 1) {
                return false;
            }
            int bU2 = a.bU(i);
            if (bU2 != 0 && bU2 == 2) {
                return false;
            }
        }
        return true;
    }

    public static final boolean d(ajhs ajhsVar, float f, ajgr ajgrVar) {
        ajgq ajgqVar = ajgrVar.h;
        if (ajgqVar == null) {
            ajgqVar = ajgq.a;
        }
        if (a.bU(ajgqVar.b) == 3) {
            return false;
        }
        boolean z = f != 0.0f;
        if (f != 0.0f && f < 1.0f) {
            return false;
        }
        ajgq ajgqVar2 = ajgrVar.h;
        if (ajgqVar2 == null) {
            ajgqVar2 = ajgq.a;
        }
        float f2 = (ajgqVar2.b == 1 ? (ajgo) ajgqVar2.c : ajgo.a).b;
        if (ajgrVar.d.size() != 1) {
            return false;
        }
        ajlq ajlqVar = ajgrVar.d;
        ajlqVar.getClass();
        Object B = auya.B(ajlqVar);
        B.getClass();
        ajhs ajhsVar2 = (ajhs) B;
        String str = ajhsVar.b;
        str.getClass();
        String str2 = ajhsVar2.b;
        str2.getClass();
        if (!b(str, str2)) {
            String str3 = ajhsVar.d;
            str3.getClass();
            String str4 = ajhsVar2.d;
            str4.getClass();
            if (!b(str3, str4)) {
                return false;
            }
        }
        return !z || f == f2;
    }
}
