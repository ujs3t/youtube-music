package defpackage;

import android.graphics.Typeface;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class dqg implements asb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ dqg(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.asb
    public final void accept(Object obj) {
        switch (this.$cid) {
            case 0:
                ((ayau) this.a).j((dqj) obj);
                break;
            case 1:
                super/*android.widget.EditText*/.setTypeface((Typeface) obj);
                break;
            case 2:
                ((ely) this.a).E((eme) obj);
                break;
            case 3:
                ((zcv) this.a).p((Exception) obj);
                break;
            case 4:
                ((zcv) this.a).m((zpz) obj);
                break;
            case 5:
                ((zcv) this.a).p((zpz) obj);
                break;
            case 6:
                ((zru) this.a).ad.l((zxq) obj);
                break;
            case 7:
                ((zpt) this.a).p((zpz) obj);
                break;
            case 8:
                ((zpt) this.a).p((zpz) obj);
                break;
            case 9:
                zpz zpzVar = (zpz) obj;
                int i = zpzVar.b;
                Object obj2 = this.a;
                if (i == 3) {
                    zpt zptVar = (zpt) obj2;
                    if (zptVar.j.I.aC()) {
                        if (zptVar.j.I.bf()) {
                            zptVar.q(zptVar.j.a, zpzVar);
                            break;
                        }
                    }
                }
                zpt zptVar2 = (zpt) obj2;
                zptVar2.q.m(zpzVar, zptVar2.j);
                break;
            case 10:
                ((zfg) this.a).c((zxq) obj);
                break;
            default:
                ((zqt) this.a).T((zqb) obj);
                break;
        }
    }
}
