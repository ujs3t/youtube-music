package defpackage;

import android.content.Context;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class avsp implements bgy {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public avsp(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.bgy
    public final /* synthetic */ bgv a(Class cls) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? auk.m() : auk.m() : auk.m() : auk.m();
    }

    @Override // defpackage.bgy
    public final bgv b(Class cls, bhk bhkVar) {
        avse c;
        int i = this.$cid;
        if (i == 0) {
            avtb avtbVar = new avtb(bhkVar);
            avtp avtpVar = (avtp) bhkVar.a(avtn.a);
            oyd gr = ((avsq) auya.a(a.bM(((Context) this.a).getApplicationContext()), avsq.class)).gr();
            gr.b = avtbVar;
            if (avtpVar == null) {
                avtpVar = avtp.a;
            }
            gr.c = avtpVar;
            auxz.s(gr.b, avtb.class);
            auxz.s(gr.c, avtp.class);
            return new avsr(new gja((ggq) gr.a), avtbVar);
        }
        if (i == 1) {
            Object c2 = ((agqo) this.a).c();
            avtb avtbVar2 = new avtb(bhkVar);
            avtp avtpVar2 = (avtp) bhkVar.a(agrn.c);
            if (avtpVar2 == null) {
                avtpVar2 = avtp.a;
            }
            return new agql(c2, avtbVar2, avtpVar2);
        }
        if (i != 2) {
            avtb avtbVar3 = new avtb(bhkVar);
            avtp avtpVar3 = (avtp) bhkVar.a(avtn.c);
            Object obj = this.a;
            if (!(obj instanceof avtt)) {
                throw new IllegalStateException("ScreenRetainedComponent cannot be instantiated without a host");
            }
            ghw b = ((avte) auya.a(((avso) ((avtt) obj).componentManager()).b(), avte.class)).b();
            b.b = avtbVar3;
            if (avtpVar3 == null) {
                avtpVar3 = avtp.a;
            }
            b.c = avtpVar3;
            auxz.s(b.b, avtb.class);
            auxz.s(b.c, avtp.class);
            return new avtf(new gji(b.a, b.d), avtbVar3);
        }
        avtb avtbVar4 = new avtb(bhkVar);
        Object obj2 = this.a;
        Object obj3 = obj2;
        while (true) {
            if (obj3 == null) {
                cd cdVar = (cd) obj2;
                auya.b(cdVar.getHost() instanceof avtt, "Hilt Fragments must be attached to an @AndroidEntryPoint Activity. Found: %s", cdVar.getHost().getClass());
                c = ((avso) ((avtt) cdVar.getHost()).componentManager()).c();
                break;
            }
            if (obj3 instanceof avtt) {
                avts componentManager = ((avtt) obj3).componentManager();
                if (componentManager instanceof avso) {
                    c = ((avso) componentManager).c();
                    break;
                }
            }
            obj3 = ((cd) obj3).getParentFragment();
        }
        avtp avtpVar4 = (avtp) bhkVar.a(avtn.b);
        fzj b2 = ((avsx) auya.a(c, avsx.class)).b();
        b2.a = avtbVar4;
        if (avtpVar4 == null) {
            avtpVar4 = avtp.a;
        }
        b2.b = avtpVar4;
        auxz.s(b2.a, avtb.class);
        auxz.s(b2.b, avtp.class);
        return new avsy(new gje(), avtbVar4);
    }

    @Override // defpackage.bgy
    public final /* synthetic */ bgv c(axuv axuvVar, bhk bhkVar) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? b(((axtq) axuvVar).b, bhkVar) : b(((axtq) axuvVar).b, bhkVar) : b(((axtq) axuvVar).b, bhkVar) : b(((axtq) axuvVar).b, bhkVar);
    }
}
