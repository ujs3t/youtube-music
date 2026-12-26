package defpackage;

import android.app.Activity;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.youtube.creation.videoeffects.stickers.text.ColorChip;
import java.util.List;
import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aers {
    public int a;
    public final Object b;

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.Object, java.util.Map] */
    public aers(List list) {
        this.a = 0;
        agb agbVar = new agb(list.size());
        this.b = agbVar;
        aug.l(list);
        agbVar.clear();
        this.a = 0;
        for (int i = 0; i < list.size(); i++) {
            mbu mbuVar = (mbu) list.get(i);
            this.a += mbuVar.numAliveDocuments_;
            String e = ee.e(mbuVar.namespace_);
            this.b.put(e, Integer.valueOf(((Integer) ee.j(this.b, e, 0)).intValue() + mbuVar.numAliveDocuments_));
        }
    }

    public static int b(vtd vtdVar) {
        if (vtdVar instanceof ColorChip) {
            return ((ColorChip) vtdVar).a;
        }
        if (vtdVar instanceof vta) {
            return ((vta) vtdVar).a.a;
        }
        return 0;
    }

    public static int c(vtd vtdVar) {
        if (vtdVar instanceof ColorChip) {
            return ((ColorChip) vtdVar).c;
        }
        if (vtdVar instanceof vta) {
            return ((vta) vtdVar).a.c;
        }
        return 0;
    }

    public final zbg a(int i) {
        zbg[] zbgVarArr = (zbg[]) this.b;
        zbg zbgVar = zbgVarArr[i];
        if (zbgVar != null) {
            return zbgVar;
        }
        zbg zbgVar2 = new zbg();
        zbgVarArr[i] = zbgVar2;
        return zbgVar2;
    }

    public final long d(cnw cnwVar) {
        int i;
        bnv bnvVar = (bnv) this.b;
        cno cnoVar = (cno) cnwVar;
        int i2 = 0;
        cnoVar.n(bnvVar.b, 0, 1, false);
        int i3 = bnvVar.b[0] & 255;
        if (i3 == 0) {
            return Long.MIN_VALUE;
        }
        int i4 = SemanticState.Focused;
        int i5 = 0;
        while (true) {
            i = i5 + 1;
            if ((i3 & i4) != 0) {
                break;
            }
            i4 >>= 1;
            i5 = i;
        }
        int i6 = i3 & (~i4);
        cnoVar.n(bnvVar.b, 1, i5, false);
        while (i2 < i5) {
            i2++;
            i6 = (i6 << 8) + (bnvVar.b[i2] & 255);
        }
        this.a += i;
        return i6;
    }

    public final Object e() {
        int i = this.a;
        if (i <= 0) {
            return null;
        }
        int i2 = i - 1;
        Object[] objArr = (Object[]) this.b;
        Object obj = objArr[i2];
        objArr[i2] = null;
        this.a = i2;
        return obj;
    }

    public final void f(Object obj) {
        int i = this.a;
        if (i < 256) {
            ((Object[]) this.b)[i] = obj;
            this.a = i + 1;
        }
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    public final void g(String str, int i) {
        aug.l(str);
        if (i > 0) {
            this.a -= i;
            ?? r2 = this.b;
            Integer num = (Integer) r2.get(str);
            if (num != null) {
                if (i >= num.intValue()) {
                    r2.remove(str);
                } else {
                    r2.put(str, Integer.valueOf(num.intValue() - i));
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final void h(String str) {
        aug.l(str);
        this.a++;
        ?? r1 = this.b;
        r1.put(str, Integer.valueOf(((Integer) ee.j(r1, str, 0)).intValue() + 1));
    }

    public aers(int i, axte axteVar) {
        this.a = i;
        this.b = axteVar;
    }

    public aers(int i, byte[] bArr) {
        this.a = i;
        this.b = bArr;
    }

    public aers(Activity activity) {
        this.a = 0;
        this.b = activity;
    }

    public aers(char[] cArr) {
        this.b = new Object[SemanticState.Hidden];
    }

    public aers() {
        this.b = new zbg[3];
    }

    public aers(byte[] bArr, byte[] bArr2) {
        this.b = new bnv(8);
    }

    public aers(byte[] bArr) {
        this.b = new ReentrantLock();
    }
}
