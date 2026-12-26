package defpackage;

import android.content.Context;
import android.os.Parcel;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class knq implements kwd {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ knq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.kwd
    public final void a(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            knw knwVar = (knw) obj;
            knu knuVar = new knu((kqf) obj2);
            kok kokVar = (kok) knwVar.C();
            Context context = knwVar.p;
            mkf mkfVar = lff.b;
            kts T = mkf.T(context);
            Parcel c = kokVar.c();
            ClassLoader classLoader = gbs.a;
            c.writeStrongBinder(knuVar);
            c.writeStringArray((String[]) this.a);
            gbs.c(c, T);
            kokVar.f(7, c);
            return;
        }
        if (i != 1) {
            int i2 = lsw.a;
            lsy lsyVar = new lsy((kqf) obj2);
            lsz lszVar = (lsz) ((lta) obj).C();
            byte[] byteArray = ((ajje) this.a).toByteArray();
            Parcel c2 = lszVar.c();
            ClassLoader classLoader2 = gbs.a;
            c2.writeStrongBinder(lsyVar);
            c2.writeByteArray(byteArray);
            lszVar.e(31, c2);
            return;
        }
        knw knwVar2 = (knw) obj;
        kns knsVar = new kns((kqf) obj2);
        kok kokVar2 = (kok) knwVar2.C();
        Context context2 = knwVar2.p;
        mkf mkfVar2 = lff.b;
        kts T2 = mkf.T(context2);
        Parcel c3 = kokVar2.c();
        ClassLoader classLoader3 = gbs.a;
        c3.writeStrongBinder(knsVar);
        c3.writeStringArray((String[]) this.a);
        gbs.c(c3, T2);
        kokVar2.f(5, c3);
    }
}
