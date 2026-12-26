package defpackage;

import android.text.TextUtils;
import java.util.Arrays;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class abwu {
    private final List a;
    private final List b;

    /* JADX WARN: Multi-variable type inference failed */
    public abwu(List list, List list2) {
        ahtt listIterator = ((ahne) list).listIterator(0);
        while (listIterator.hasNext()) {
            ((xtk) listIterator.next()).getClass();
        }
        ahtt listIterator2 = ((ahne) list2).listIterator(0);
        while (listIterator2.hasNext()) {
            ((xtk) listIterator2.next()).getClass();
        }
        this.a = list;
        this.b = list2;
    }

    private static apfm d(alac alacVar) {
        if (alacVar != null) {
            return (apfm) alacVar.b(apfl.b);
        }
        return null;
    }

    public int a() {
        return 3832;
    }

    public final xtb b(xsv xsvVar, alac alacVar, abxp abxpVar) {
        alac alacVar2 = null;
        ajkt ajktVar = alacVar == null ? null : (ajkt) alacVar.toBuilder();
        if (ajktVar != null) {
            if (abxpVar == null) {
                alacVar2 = (alac) ajktVar.build();
            } else {
                String str = abxpVar.a;
                boolean isEmpty = TextUtils.isEmpty(str);
                xtk xtkVar = abxpVar.b;
                boolean z = xtkVar != null;
                if (!isEmpty || z) {
                    ajkr createBuilder = d((alac) ajktVar.build()) == null ? apfm.a.createBuilder() : d((alac) ajktVar.build()).toBuilder();
                    if (!isEmpty) {
                        if (str != null) {
                            createBuilder.copyOnWrite();
                            apfm apfmVar = (apfm) createBuilder.instance;
                            apfmVar.b |= 1;
                            apfmVar.c = str;
                        } else {
                            createBuilder.copyOnWrite();
                            apfm apfmVar2 = (apfm) createBuilder.instance;
                            apfmVar2.b &= -2;
                            apfmVar2.c = apfm.a.c;
                        }
                    }
                    if (z) {
                        createBuilder.copyOnWrite();
                        apfm apfmVar3 = (apfm) createBuilder.instance;
                        apfmVar3.b |= 2;
                        apfmVar3.d = xtkVar.a;
                    }
                    ajktVar.e(apfl.b, (apfm) createBuilder.build());
                    alacVar2 = (alac) ajktVar.build();
                } else {
                    alacVar2 = (alac) ajktVar.build();
                }
            }
        }
        xtb c = xsvVar.c(xtj.a(a()), xtc.a, alacVar2, yzx.ah(alacVar2, anid.b), yzx.ah(alacVar2, anid.a));
        c(xsvVar);
        return c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c(xsv xsvVar) {
        for (xtk xtkVar : this.a) {
            if (xtkVar != null) {
                xsvVar.l(new xss(xtkVar));
            }
        }
        ahtt listIterator = ((ahne) this.b).listIterator(0);
        while (listIterator.hasNext()) {
            xsvVar.d(new xss((xtk) listIterator.next()));
        }
    }

    public abwu(xtk... xtkVarArr) {
        this.a = Arrays.asList(xtkVarArr);
        this.b = ahsj.a;
    }
}
