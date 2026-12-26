package defpackage;

import android.net.Uri;
import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xfg extends wxp {
    private akff G;
    public final Uri a;
    protected final String b;
    protected final String c;
    protected aqmj d;
    ahne e;

    public xfg(acsr acsrVar, aamo aamoVar, xff xffVar) {
        super("navigation/resolve_url", acsrVar, aamoVar, 1, ((Boolean) xffVar.b.orElse(Boolean.FALSE)).booleanValue(), null, null);
        ahne ahneVar = ahsj.a;
        this.e = ahneVar;
        m();
        this.a = (Uri) xffVar.a.orElse(null);
        this.G = (akff) xffVar.f.orElse(null);
        this.b = (String) xffVar.c.orElse(null);
        this.c = (String) xffVar.d.orElse(null);
        this.d = (aqmj) xffVar.e.orElse(null);
        this.e = (ahne) xffVar.g.orElse(ahneVar);
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amwt.a.createBuilder();
        Uri uri = this.a;
        if (uri != null) {
            String uri2 = uri.toString();
            createBuilder.copyOnWrite();
            amwt amwtVar = (amwt) createBuilder.instance;
            uri2.getClass();
            amwtVar.b |= 8;
            amwtVar.d = uri2;
        } else {
            akff akffVar = this.G;
            if (akffVar != null) {
                createBuilder.copyOnWrite();
                amwt amwtVar2 = (amwt) createBuilder.instance;
                amwtVar2.e = akffVar;
                amwtVar2.b |= 16;
            }
        }
        String str = this.b;
        if (str != null) {
            createBuilder.copyOnWrite();
            amwt amwtVar3 = (amwt) createBuilder.instance;
            amwtVar3.b |= 32;
            amwtVar3.f = str;
        }
        String str2 = this.c;
        if (str2 != null) {
            createBuilder.copyOnWrite();
            amwt amwtVar4 = (amwt) createBuilder.instance;
            amwtVar4.b |= 64;
            amwtVar4.g = str2;
        }
        aqmj aqmjVar = this.d;
        if (aqmjVar != null) {
            createBuilder.copyOnWrite();
            amwt amwtVar5 = (amwt) createBuilder.instance;
            amwtVar5.h = aqmjVar.d;
            amwtVar5.b |= SemanticState.Focused;
        }
        if (!this.e.isEmpty()) {
            ahne ahneVar = this.e;
            createBuilder.copyOnWrite();
            amwt amwtVar6 = (amwt) createBuilder.instance;
            ajlq ajlqVar = amwtVar6.i;
            if (!ajlqVar.e()) {
                amwtVar6.i = ajkz.mutableCopy(ajlqVar);
            }
            ajje.addAll(ahneVar, amwtVar6.i);
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    public final String aa() {
        cj F = F();
        Uri uri = this.a;
        if (uri != null) {
            F.aw("uri", uri.toString());
        }
        akff akffVar = this.G;
        if (akffVar != null) {
            F.aw("intent", akffVar.b);
        }
        for (int i = 0; i < this.e.size(); i++) {
            F.aw(a.cB(i, "file"), ((aqqa) this.e.get(i)).b);
        }
        return F.au();
    }

    @Override // defpackage.wwa
    protected final void b() {
        Uri uri = this.a;
        if (uri != null) {
            uhs.f(uri.toString());
            return;
        }
        akff akffVar = this.G;
        if (akffVar == null) {
            throw new IllegalArgumentException();
        }
        uhs.f(akffVar.b);
    }

    public xfg(acsr acsrVar, aamo aamoVar, Uri uri, String str, String str2) {
        super("navigation/resolve_url", acsrVar, aamoVar, 1, true, null, null);
        this.e = ahsj.a;
        m();
        this.a = uri;
        this.b = str;
        this.c = str2;
    }
}
