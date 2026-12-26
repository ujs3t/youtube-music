package defpackage;

import android.text.TextUtils;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xbk extends wxp {
    public Optional G;
    public ahne H;
    public String a;
    public String b;
    public String c;
    public Optional d;
    public boolean e;

    public xbk(acsr acsrVar, aamo aamoVar) {
        super("comment/create_comment_reply", acsrVar, aamoVar, 1, false, null, null);
        this.a = "";
        this.b = "";
        this.c = "";
        this.d = Optional.empty();
        this.e = false;
        this.G = Optional.empty();
        this.H = ahsj.a;
        m();
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amrp.a.createBuilder();
        String str = this.a;
        if (str != null) {
            createBuilder.copyOnWrite();
            amrp amrpVar = (amrp) createBuilder.instance;
            amrpVar.b |= 2;
            amrpVar.f = str;
        }
        if (this.e) {
            ajkr createBuilder2 = amrv.a.createBuilder();
            createBuilder2.copyOnWrite();
            amrv amrvVar = (amrv) createBuilder2.instance;
            amrvVar.b |= 1;
            amrvVar.c = true;
            if (this.d.isPresent()) {
                Object obj = this.d.get();
                createBuilder2.copyOnWrite();
                amrv amrvVar2 = (amrv) createBuilder2.instance;
                amrvVar2.d = (amev) obj;
                amrvVar2.b |= 2;
            }
            amrv amrvVar3 = (amrv) createBuilder2.build();
            createBuilder.copyOnWrite();
            amrp amrpVar2 = (amrp) createBuilder.instance;
            amrvVar3.getClass();
            amrpVar2.j = amrvVar3;
            amrpVar2.b |= 64;
        }
        String str2 = this.b;
        createBuilder.copyOnWrite();
        amrp amrpVar3 = (amrp) createBuilder.instance;
        str2.getClass();
        amrpVar3.b |= 4;
        amrpVar3.g = str2;
        if (!TextUtils.isEmpty(this.c)) {
            ajkr createBuilder3 = amrg.a.createBuilder();
            String str3 = this.c;
            createBuilder3.copyOnWrite();
            amrg amrgVar = (amrg) createBuilder3.instance;
            str3.getClass();
            amrgVar.b |= 1;
            amrgVar.c = str3;
            createBuilder.copyOnWrite();
            amrp amrpVar4 = (amrp) createBuilder.instance;
            amrg amrgVar2 = (amrg) createBuilder3.build();
            amrgVar2.getClass();
            amrpVar4.d = amrgVar2;
            amrpVar4.c = 7;
        }
        if (this.G.isPresent()) {
            String str4 = (String) this.G.get();
            createBuilder.copyOnWrite();
            amrp amrpVar5 = (amrp) createBuilder.instance;
            amrpVar5.b |= 8;
            amrpVar5.h = str4;
        }
        if (!this.H.isEmpty()) {
            ahne ahneVar = this.H;
            createBuilder.copyOnWrite();
            amrp amrpVar6 = (amrp) createBuilder.instance;
            ajlq ajlqVar = amrpVar6.i;
            if (!ajlqVar.e()) {
                amrpVar6.i = ajkz.mutableCopy(ajlqVar);
            }
            ajje.addAll(ahneVar, amrpVar6.i);
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        uhs.f(this.a);
        ahxw.bu((TextUtils.isEmpty(this.b) && !(this.G.isPresent() && !TextUtils.isEmpty((CharSequence) this.G.get())) && this.H.isEmpty()) ? false : true);
    }
}
