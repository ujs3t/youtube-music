package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes.dex */
final class lcd implements lci {
    private final /* synthetic */ int $cid;

    public lcd(int i) {
        this.$cid = i;
    }

    @Override // defpackage.lci
    public final lch a(Context context, String str, lcg lcgVar) {
        lch lchVar;
        int b;
        int i = this.$cid;
        int i2 = -1;
        if (i == 0) {
            lchVar = new lch();
            int a = lcgVar.a(context, str);
            lchVar.a = a;
            if (a != 0) {
                b = lcgVar.b(context, str, false);
                lchVar.b = b;
            } else {
                b = lcgVar.b(context, str, true);
                lchVar.b = b;
            }
            int i3 = lchVar.a;
            if (i3 == 0) {
                if (b == 0) {
                    i2 = 0;
                    lchVar.c = i2;
                } else {
                    i3 = 0;
                }
            }
            if (i3 < b) {
                i2 = 1;
            }
            lchVar.c = i2;
        } else if (i != 1) {
            lchVar = new lch();
            lchVar.a = lcgVar.a(context, str);
            int b2 = lcgVar.b(context, str, true);
            lchVar.b = b2;
            int i4 = lchVar.a;
            if (i4 == 0) {
                if (b2 == 0) {
                    i2 = 0;
                    lchVar.c = i2;
                } else {
                    i4 = 0;
                }
            }
            if (b2 >= i4) {
                i2 = 1;
            }
            lchVar.c = i2;
        } else {
            lchVar = new lch();
            int a2 = lcgVar.a(context, str);
            lchVar.a = a2;
            if (a2 != 0) {
                lchVar.c = -1;
            } else {
                int b3 = lcgVar.b(context, str, true);
                lchVar.b = b3;
                if (b3 != 0) {
                    lchVar.c = 1;
                }
            }
        }
        return lchVar;
    }
}
