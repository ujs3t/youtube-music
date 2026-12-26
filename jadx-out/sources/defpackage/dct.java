package defpackage;

import android.content.DialogInterface;
import androidx.preference.TwoStatePreference;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class dct implements DialogInterface.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public dct(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r13v30, types: [java.lang.Object, tbg] */
    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        yhe yheVar;
        ListenableFuture b;
        int i2 = 13;
        int i3 = 14;
        int i4 = 1;
        switch (this.$cid) {
            case 0:
                Object obj = this.a;
                ((dcu) obj).k = i;
                ((ddd) obj).o = -1;
                dialogInterface.dismiss();
                break;
            case 1:
                ((wr) this.a).m.n(true);
                break;
            case 2:
                ((gtb) this.a).d.c(new hay(false, "DeepLink event canceled by user."));
                break;
            case 3:
                ((gxu) this.a).c.c(new hay(false, "DeepLink event canceled by user."));
                break;
            case 4:
                gxu gxuVar = (gxu) this.a;
                arem aremVar = (arem) gxuVar.f.b(arem.b);
                String trim = gxuVar.e.getText().toString().trim();
                ajlq ajlqVar = aremVar.c;
                gxt gxtVar = new gxt(this, 0);
                iyv iyvVar = gxuVar.a;
                iyvVar.g.aa(2);
                tgo.j(iyvVar.c.f(trim), iyvVar.d, new imd(gxtVar, i3), new gqm(iyvVar, ajlqVar, gxtVar, 19, null), new cbj(13));
                break;
            case 5:
                ((ime) this.a).b.c(new hay(false, "DeepLink event canceled by user."));
                break;
            case 6:
                ((TwoStatePreference) this.a).k(true);
                break;
            case 7:
                ivd ivdVar = (ivd) this.a;
                ivdVar.b(302068);
                ivdVar.e.d(false);
                if (ivdVar.l.l(93, 45419996L, false)) {
                    tgo.m(ivdVar.c, ivdVar.a(), new hyz(18), new hyz(20));
                    break;
                }
                break;
            case 8:
                ((TwoStatePreference) this.a).k(true);
                break;
            case 9:
                jls jlsVar = (jls) this.a;
                jlsVar.d(false);
                jlsVar.f(1);
                dialogInterface.dismiss();
                break;
            case 10:
                ((jls) this.a).b.setChecked(true);
                dialogInterface.dismiss();
                break;
            case 11:
                this.a.c(null);
                break;
            case 12:
                ((vob) this.a).e();
                break;
            case 13:
                ((vob) this.a).f();
                break;
            case 14:
                ((vob) this.a).f();
                break;
            case 15:
                Object obj2 = this.a;
                yjd yjdVar = ((ybz) obj2).k;
                String string = ((cd) obj2).getArguments().getString("deviceId");
                Object obj3 = yjdVar.a;
                ycc yccVar = (ycc) obj3;
                cd cdVar = yccVar.a;
                yml ymlVar = yccVar.d;
                yha yhaVar = new yha(string);
                Iterator it = ymlVar.e.iterator();
                while (true) {
                    if (it.hasNext()) {
                        yheVar = (yhe) it.next();
                        if (!yhaVar.equals(yheVar.m())) {
                        }
                    } else {
                        yheVar = null;
                    }
                }
                if (yheVar == null) {
                    b = aiht.a;
                } else {
                    tgo.h(ymlVar.e(yheVar, aodg.MDX_SESSION_DISCONNECT_REASON_DISCONNECTED_BY_USER), new ymh(ymlVar, yheVar, i4));
                    b = ((yih) ((afdh) ymlVar.g.jg()).a).b(yheVar.b());
                }
                tgo.m(cdVar, b, new uxs(obj3, i2), new uxs(obj3, i3));
                break;
            case 16:
                ((bp) this.a).jJ(true, false, false);
                break;
            case 17:
                ((ydb) this.a).i();
                break;
            case 18:
                ((bp) this.a).jJ(true, false, false);
                break;
            case 19:
                ((ydc) this.a).i();
                break;
            default:
                ((bp) this.a).jJ(true, false, false);
                break;
        }
    }

    public /* synthetic */ dct(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
