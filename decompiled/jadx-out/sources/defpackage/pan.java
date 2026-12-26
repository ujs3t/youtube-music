package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.text.experimental.Paragraph;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pan {
    public final agg a = new agg(SemanticState.Focused);
    public final agg b = new agg(0);
    private final nzc c;
    private volatile pag d;

    public pan(nzc nzcVar) {
        this.c = nzcVar;
    }

    static int a(String str, int i, boolean z, String str2) {
        return (((((((str == null ? 0 : str.hashCode()) + 31) * 31) + i) * 31) + (true != z ? 1237 : 1231)) * 31) + (str2 != null ? str2.hashCode() : 0);
    }

    static pal c(String str, int i, boolean z) {
        boolean h = h();
        if (!ahxw.bP(str)) {
            String bT = ahxw.bT(str);
            if (bT.endsWith("-bold-italic")) {
                str = str.substring(0, str.length() - 12);
                if (!h || i < 700) {
                    i = 700;
                }
            } else if (bT.endsWith("-bold")) {
                str = str.substring(0, str.length() - 5);
                if (!h || i < 700) {
                    i = 700;
                }
            } else if (bT.endsWith("-italic")) {
                str = str.substring(0, str.length() - 7);
            }
            z = true;
        }
        if (true == ahxw.bP(str)) {
            str = "default";
        }
        return new pal(str, i, z);
    }

    public static String f(String str) {
        int lastIndexOf = str.lastIndexOf(47);
        if (lastIndexOf >= 0) {
            str = str.substring(lastIndexOf + 1);
        }
        String bT = ahxw.bT(str);
        return (!bT.contains("serif") || bT.contains("sans") || bT.contains("mono")) ? bT.contains("mono") ? "monospace" : (bT.contains("googlesansflex") || bT.contains("google-sans")) ? "google-sans-flex" : (bT.startsWith("robotocondensed-") && bT.endsWith(".ttf")) ? "sans-serif-condensed" : "sans-serif" : "serif";
    }

    public static boolean h() {
        mlr mlrVar = FlagServices.a;
        return (mlrVar == null || Memory.peekByte(mlrVar.c + 161) == 0) ? false : true;
    }

    private final Typeface i(Context context, pal palVar, String str) {
        Typeface create;
        String str2 = palVar.a;
        int i = palVar.b;
        boolean z = palVar.c;
        Typeface c = this.c.c(context, str2, i, z, null);
        if (c != null) {
            return c;
        }
        String bT = ahxw.bT(str2);
        if (i == 0) {
            return Typeface.create(bT, true == z ? 2 : 0);
        }
        create = Typeface.create(Typeface.create(bT, 0), i, z);
        return create;
    }

    public final pag b() {
        pag pagVar = this.d;
        if (pagVar == null) {
            synchronized (this) {
                pagVar = this.d;
                if (pagVar == null) {
                    pagVar = new pag();
                    this.d = pagVar;
                }
            }
        }
        return pagVar;
    }

    public final pam d(Context context, int i, int i2, boolean z) {
        if (i != 0) {
            agg aggVar = this.a;
            synchronized (aggVar) {
                pam pamVar = (pam) aggVar.a(i);
                if (pamVar != null) {
                    return pamVar;
                }
            }
        }
        int i3 = 0;
        String jniGetFontFamilyName = Paragraph.jniGetFontFamilyName(i, false);
        if (jniGetFontFamilyName == null) {
            jniGetFontFamilyName = Paragraph.jniGetFontFamilyPath(i);
        }
        String jniGetFontVariationSettings = i != 0 ? Paragraph.jniGetFontVariationSettings(i) : null;
        if (jniGetFontFamilyName != null && jniGetFontFamilyName.startsWith("/")) {
            jniGetFontFamilyName = f(jniGetFontFamilyName);
        }
        pal c = c(jniGetFontFamilyName, i2, z);
        if (i != 0) {
            i3 = i;
        } else {
            i = a(c.a, c.b, c.c, jniGetFontVariationSettings);
        }
        if (i3 == 0) {
            agg aggVar2 = this.a;
            synchronized (aggVar2) {
                pam pamVar2 = (pam) aggVar2.a(i);
                if (pamVar2 != null) {
                    return pamVar2;
                }
            }
        }
        pam e = e(context, c, jniGetFontVariationSettings);
        if (e == null) {
            return null;
        }
        agg aggVar3 = this.a;
        synchronized (aggVar3) {
            if (aggVar3.e >= 128) {
                aggVar3.g();
            }
            aggVar3.e(i, e);
        }
        return e;
    }

    public final pam e(Context context, pal palVar, String str) {
        nzc nzcVar = this.c;
        String str2 = palVar.a;
        int d = nzcVar.d(str2);
        boolean z = false;
        if (d == 2 || str != null) {
            Typeface i = i(context, palVar, null);
            if (i != null) {
                if (true == nzr.a()) {
                    str = null;
                }
                if (d != 1 && !nzr.a()) {
                    z = true;
                }
                return new pam(i, str, str2, z);
            }
        } else {
            Typeface i2 = i(context, palVar, null);
            if (i2 != null) {
                return new pam(i2, null, str2, false);
            }
        }
        return null;
    }

    public final void g(int i, pam pamVar) {
        agg aggVar = this.b;
        synchronized (aggVar) {
            if (aggVar.e >= 128) {
                aggVar.g();
            }
            aggVar.e(i, pamVar);
        }
    }
}
