package defpackage;

import android.content.Context;
import android.os.Parcel;
import android.util.Pair;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class lsw extends ktw {
    public static final /* synthetic */ int a = 0;

    static {
        Pair.create(new mkf(), mkf.D(null));
    }

    public lsw(Context context) {
        super(context, null, lsr.a, ktp.f, ktv.a);
    }

    public final lwf a(String str) {
        kwi kwiVar = new kwi();
        kwiVar.a = new khh(str, 10);
        return super.A(0, kwiVar.a());
    }

    public final lwf b(qoi qoiVar) {
        qoiVar.getClass();
        kwi kwiVar = new kwi();
        kwiVar.a = new knq(qoiVar, 2);
        kwiVar.b = new ksm[]{lsl.a};
        kwiVar.b();
        return super.A(0, kwiVar.a());
    }

    public final lwf c() {
        kwi kwiVar = new kwi();
        kwiVar.a = new khe(5);
        kwiVar.b = new ksm[]{lsl.i};
        kwiVar.b();
        return super.A(0, kwiVar.a());
    }

    public final lwf d(String str, String str2) {
        kwi kwiVar = new kwi();
        kwiVar.a = new kfu(str, str2, 7);
        return super.A(0, kwiVar.a());
    }

    public final lwf e(final String str, final int i, final String[] strArr) {
        kwi kwiVar = new kwi();
        kwiVar.a = new kwd() { // from class: lsu
            @Override // defpackage.kwd
            public final void a(Object obj, Object obj2) {
                int i2 = lsw.a;
                lsy lsyVar = new lsy((kqf) obj2);
                lsz lszVar = (lsz) ((lta) obj).C();
                Parcel c = lszVar.c();
                ClassLoader classLoader = gbs.a;
                c.writeStrongBinder(lsyVar);
                c.writeString(str);
                c.writeInt(i);
                c.writeStringArray(strArr);
                c.writeByteArray(null);
                lszVar.e(1, c);
            }
        };
        return super.A(0, kwiVar.a());
    }

    public final void f(final int[] iArr, final String str, final String str2) {
        kwi kwiVar = new kwi();
        kwiVar.a = new kwd() { // from class: lsv
            @Override // defpackage.kwd
            public final void a(Object obj, Object obj2) {
                int i = lsw.a;
                lsy lsyVar = new lsy((kqf) obj2);
                lsz lszVar = (lsz) ((lta) obj).C();
                String[] strArr = {str2};
                Parcel c = lszVar.c();
                ClassLoader classLoader = gbs.a;
                c.writeStrongBinder(lsyVar);
                c.writeString("__internal.external_ids#".concat(str));
                c.writeInt(0);
                c.writeStringArray(strArr);
                c.writeIntArray(iArr);
                c.writeByteArray(null);
                lszVar.e(2, c);
            }
        };
        super.A(0, kwiVar.a());
    }

    public final lwf g(String str) {
        kwi kwiVar = new kwi();
        kwiVar.a = new kfu((Object) this, str, 8);
        return super.A(0, kwiVar.a());
    }
}
