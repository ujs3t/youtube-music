package defpackage;

import android.content.DialogInterface;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class hto implements DialogInterface.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ hto(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [abmy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v13, types: [java.lang.Object, nto] */
    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.$cid;
        if (i2 == 0) {
            lfw lfwVar = (lfw) this.a;
            wiy wiyVar = (wiy) lfwVar.c;
            boolean l = wiyVar.l(51, 45884618L, false);
            Object obj = this.b;
            if (l) {
                lfwVar.n((xtk) obj);
            }
            this.c.a();
            if (wiyVar.l(51, 45884618L, false)) {
                return;
            }
            lfwVar.n((xtk) obj);
            return;
        }
        if (i2 == 1) {
            if (i == -1) {
                ((gxv) this.a).d((aren) this.b, this.c);
                return;
            }
            return;
        }
        int i3 = 19;
        if (i2 == 2) {
            Object obj2 = this.a;
            aarx aarxVar = (aarx) obj2;
            xhd xhdVar = aarxVar.g;
            xdh xdhVar = new xdh(xhdVar.b, xhdVar.e.e());
            Object obj3 = this.b;
            aphk aphkVar = (aphk) ((ajku) obj3).b(aphk.b);
            xdhVar.a = aphkVar.d;
            xdhVar.b = aphkVar.g;
            xdhVar.c = aphkVar.e;
            xdhVar.n(wif.a((alac) obj3));
            tgo.m(aarxVar.b, xhdVar.c.c(xdhVar, aarxVar.e, null), new uxs(obj2, 17), new gyo(obj2, obj3, this.c, i3));
            return;
        }
        if (i2 != 3) {
            ?? r9 = this.b;
            if (i2 != 4) {
                r9.a((CommandOuterClass$Command) this.c, (ntl) this.a).D();
                return;
            } else {
                r9.a((CommandOuterClass$Command) this.c, (ntl) this.a).D();
                return;
            }
        }
        adhz adhzVar = (adhz) this.a;
        yoi yoiVar = adhzVar.e;
        yoh yohVar = yoiVar.e;
        if (yohVar != null) {
            adhzVar.d = new adhy(adhzVar, (alac) this.b, adhzVar.c.f().toEpochMilli());
            yoiVar.a(adhzVar.d);
            if (adhzVar.f.l(158, 45659742L, false)) {
                tgo.j(yohVar.r(aodg.MDX_SESSION_DISCONNECT_REASON_DISCONNECTED_BY_USER_PLAY_ON_PHONE, Optional.empty()), MoreExecutors.directExecutor(), new acci(i3), new rue(16), null);
            } else {
                yohVar.L();
            }
            adhzVar.e(xtj.b(192410));
        }
    }

    public /* synthetic */ hto(nto ntoVar, CommandOuterClass$Command commandOuterClass$Command, ntl ntlVar, int i) {
        this.$cid = i;
        this.b = ntoVar;
        this.c = commandOuterClass$Command;
        this.a = ntlVar;
    }
}
