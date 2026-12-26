package defpackage;

import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class hev {
    public final Executor a;
    public final wid b;
    public heu c = null;
    public String d;
    public String e;
    public alac f;
    public final hcc g;
    public final abii h;

    public hev(abii abiiVar, hcc hccVar, Executor executor, wid widVar) {
        this.h = abiiVar;
        this.g = hccVar;
        this.a = executor;
        this.b = widVar;
    }

    public final alac a(alac alacVar) {
        if (this.f == null) {
            return alacVar;
        }
        if (!alacVar.c(akpv.a) && !alacVar.c(aljz.b) && !alacVar.c(apyi.b) && !alacVar.c(asol.a)) {
            return alacVar;
        }
        ajkt ajktVar = (ajkt) alacVar.toBuilder();
        ajkx ajkxVar = apfl.b;
        ajktVar.e(ajkxVar, (apfm) this.f.b(ajkxVar));
        ajjv ajjvVar = this.f.c;
        ajktVar.copyOnWrite();
        alac alacVar2 = (alac) ajktVar.instance;
        ajjvVar.getClass();
        alacVar2.b |= 1;
        alacVar2.c = ajjvVar;
        return (alac) ajktVar.build();
    }

    public final void b(apaq apaqVar) {
        apam apamVar;
        String str = this.d;
        if (str != null) {
            hcc hccVar = this.g;
            apao apaoVar = (apao) hccVar.b(str, apao.class);
            if (apaoVar != null) {
                apamVar = apaoVar.a();
            } else {
                String str2 = this.d;
                str2.getClass();
                ahxw.bE(!str2.isEmpty(), "key cannot be empty");
                ajkr createBuilder = apap.a.createBuilder();
                createBuilder.copyOnWrite();
                apap apapVar = (apap) createBuilder.instance;
                apapVar.b |= 1;
                apapVar.c = str2;
                apamVar = new apam(createBuilder);
            }
            ajkr ajkrVar = apamVar.a;
            ajkrVar.copyOnWrite();
            apap apapVar2 = (apap) ajkrVar.instance;
            apap apapVar3 = apap.a;
            apapVar2.d = apaqVar.g;
            apapVar2.b |= 2;
            hccVar.c();
            hccVar.e(apamVar.b());
        }
    }
}
