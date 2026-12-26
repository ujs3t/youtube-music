package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes.dex */
final class lcc implements lci {
    private final /* synthetic */ int $cid;

    public lcc(int i) {
        this.$cid = i;
    }

    @Override // defpackage.lci
    public final lch a(Context context, String str, lcg lcgVar) {
        lch lchVar;
        int i = -1;
        if (this.$cid != 0) {
            lchVar = new lch();
            int b = lcgVar.b(context, str, true);
            lchVar.b = b;
            if (b != 0) {
                lchVar.c = 1;
            } else {
                int a = lcgVar.a(context, str);
                lchVar.a = a;
                if (a != 0) {
                    lchVar.c = -1;
                }
            }
        } else {
            lchVar = new lch();
            lchVar.a = lcgVar.a(context, str);
            int b2 = lcgVar.b(context, str, true);
            lchVar.b = b2;
            int i2 = lchVar.a;
            if (i2 == 0) {
                i2 = 0;
                if (b2 == 0) {
                    i = 0;
                    lchVar.c = i;
                }
            }
            if (i2 < b2) {
                i = 1;
            }
            lchVar.c = i;
        }
        return lchVar;
    }
}
