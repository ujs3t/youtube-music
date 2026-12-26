package defpackage;

import android.util.Base64;
import j$.net.URLDecoder;
import j$.util.Objects;
import java.nio.charset.StandardCharsets;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class woo extends wos {
    private final ahnj a;
    private final wqb b;
    private final wqe c;
    private final ajnc d;
    private final wpt e;
    private final mif f;
    private final String g;

    public woo(wpt wptVar, ahnj ahnjVar, wqb wqbVar, wqe wqeVar, ajnc ajncVar, mif mifVar, String str) {
        boolean z = true;
        if (wqbVar == null && wqeVar == null) {
            z = false;
        }
        ahxw.bE(z, "entity and metadata cannot both be null");
        this.e = wptVar;
        this.a = ahnjVar;
        this.b = wqbVar;
        this.c = wqeVar;
        this.d = ajncVar;
        this.f = mifVar;
        this.g = str;
    }

    static woo a(wpt wptVar, ahnj ahnjVar, wqb wqbVar, wqe wqeVar, ajnc ajncVar, wqu wquVar, mif mifVar) {
        return new woo(wptVar, ahnjVar, wqbVar, wqeVar, ajncVar, mifVar, wqbVar.c());
    }

    @Override // defpackage.wos
    public final void b(wpc wpcVar, ooj oojVar, ahmz ahmzVar) {
        hfb hfbVar;
        wpt wptVar = this.e;
        String str = this.g;
        wrb i = wptVar.i(oojVar, str);
        ajnc ajncVar = i.d;
        ajnc ajncVar2 = this.d;
        if (wqu.a(ajncVar, ajncVar2) != null) {
            wqb wqbVar = i.b;
            wqe wqeVar = i.c;
            wqb wqbVar2 = this.b;
            boolean z = false;
            if (wqbVar2 != null && !Objects.equals(wqbVar2, wqbVar)) {
                z = true;
            }
            wqe wqeVar2 = this.c;
            if (wqeVar2 == null) {
                wqeVar2 = wqeVar;
            }
            boolean equals = Objects.equals(wqeVar2, wqeVar);
            ajnc a = wqu.a(ajncVar, ajncVar2);
            if (a == null) {
                a = ajncVar;
            }
            int i2 = wro.a;
            try {
                alyy alyyVar = (alyy) ajkz.parseFrom(alyy.a, Base64.decode(URLDecoder.decode(str, StandardCharsets.UTF_8), 8));
                if (alyyVar != null) {
                    int i3 = alyyVar.b;
                    if ((i3 & 1) != 0 && (i3 & 2) != 0 && (i3 & 4) == 0 && (i3 & 8) != 0) {
                        wqb wqbVar3 = this.b;
                        if (wqbVar3 == null && wqbVar == null) {
                            throw wod.a(new Exception("Cannot commit metadata without an existing entity"), -1, 4, 5);
                        }
                        aiik b = wrb.b();
                        if (wqbVar3 != null) {
                            ahnj ahnjVar = this.a;
                            ajnc ajncVar3 = wqv.a;
                            if (wqbVar != null && wqbVar != wqbVar3 && (hfbVar = (hfb) ahnjVar.get(wqbVar3.getClass())) != null) {
                                wqbVar3 = hfbVar.c(wqbVar, wqbVar3);
                            }
                        } else {
                            wqbVar3 = wqbVar;
                        }
                        b.a = wqbVar3;
                        wqe wqeVar3 = this.c;
                        if (wqeVar3 == null) {
                            wqeVar3 = wqeVar;
                        }
                        b.j(wqeVar3);
                        b.i(a);
                        wrb h = b.h();
                        if (ahmzVar != null && (z || !equals)) {
                            abnh abnhVar = new abnh();
                            abnhVar.d(this.g);
                            abnhVar.f = wqbVar;
                            abnhVar.b = h.b;
                            abnhVar.e(wqeVar);
                            abnhVar.c(h.c);
                            ahmzVar.g(abnhVar.b());
                        }
                        d(wpcVar, oojVar, h, this.f.f().toEpochMilli());
                        return;
                    }
                }
            } catch (ajlx | IllegalArgumentException unused) {
            }
            throw wod.a(new Exception("Invalid EntityKey"), -1, 4, 5);
        }
    }
}
