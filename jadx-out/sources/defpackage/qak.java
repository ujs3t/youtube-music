package defpackage;

import android.content.Context;
import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class qak implements qah {
    private final Context a;
    private final ajiw b;

    static {
        new axwb("%(?!3[Dd])");
        auya.ar(new String[]{"url", "redirect", "continue", "next", "dest", "return_url", "go", "out", "q", "uri", "goto", "target", "r", "u", "link"});
    }

    public qak(ajiw ajiwVar, Context context) {
        ajiwVar.getClass();
        context.getClass();
        this.b = ajiwVar;
        this.a = context;
        ahvp.h("GnpSdk");
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006f  */
    @Override // defpackage.qah
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean a(String str) {
        boolean a;
        Object pnuVar;
        int bC;
        Object obj;
        boolean z;
        if (axuh.v(str, "//", false)) {
            str = "https:".concat(str);
        }
        Context context = this.a;
        avxu avxuVar = avxs.a.b;
        Object obj2 = avxu.b.get(9);
        if (obj2 == null) {
            obj2 = avxu.a.e(9, "45921333", false);
        }
        if (((qpi) obj2).m(context)) {
            pnw pnwVar = pnw.d;
            try {
            } catch (Exception e) {
                pnuVar = new pnu(e, pnwVar);
            }
            if (str.length() < 2000) {
                ajiw ajiwVar = this.b;
                Uri parse = Uri.parse(str);
                parse.getClass();
                if (ajiwVar.b(parse)) {
                    z = true;
                    pnuVar = new pob(Boolean.valueOf(z));
                    bC = a.bC(pnuVar);
                    if (bC != 0) {
                        obj = ((pob) pnuVar).b;
                    } else {
                        if (bC != 1) {
                            throw new axpg();
                        }
                        obj = Boolean.FALSE;
                    }
                    a = ((Boolean) obj).booleanValue();
                }
            }
            z = false;
            pnuVar = new pob(Boolean.valueOf(z));
            bC = a.bC(pnuVar);
            if (bC != 0) {
            }
            a = ((Boolean) obj).booleanValue();
        } else {
            a = qsu.a.a(str);
        }
        return a || axuh.v(str, "https://www.gstatic.com/gnp_", false);
    }
}
