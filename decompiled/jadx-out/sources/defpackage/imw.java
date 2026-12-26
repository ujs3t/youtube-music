package defpackage;

import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class imw implements tdr {
    final /* synthetic */ xsv a;
    final /* synthetic */ ybu b;

    public imw(ybu ybuVar, xsv xsvVar) {
        this.a = xsvVar;
        this.b = ybuVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [axpa, java.lang.Object] */
    @Override // defpackage.tdr
    public final /* bridge */ /* synthetic */ void b(Object obj, Object obj2) {
        anal analVar = (anal) obj2;
        final ybu ybuVar = this.b;
        ilu iluVar = (ilu) ybuVar.d.jg();
        ajkr createBuilder = anak.a.createBuilder();
        createBuilder.copyOnWrite();
        anak anakVar = (anak) createBuilder.instance;
        analVar.getClass();
        ajlq ajlqVar = anakVar.d;
        if (!ajlqVar.e()) {
            anakVar.d = ajkz.mutableCopy(ajlqVar);
        }
        anakVar.d.add(analVar);
        iluVar.a((anak) createBuilder.build(), this.a, new ilt() { // from class: imv
            @Override // defpackage.ilt
            public final ListenableFuture a(apxx apxxVar) {
                ArrayList arrayList = new ArrayList();
                alac alacVar = apxxVar.h;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                for (aret aretVar : ((arex) alacVar.b(arex.b)).e) {
                    int i = aretVar.b;
                    if (i == 1) {
                        arrayList.add((i == 1 ? (arer) aretVar.c : arer.a).c);
                    }
                }
                ybu ybuVar2 = ybu.this;
                String str = apxxVar.c;
                ArrayList arrayList2 = new ArrayList(arrayList.size());
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    Uri parse = Uri.parse((String) it.next());
                    if (ixf.q.match(parse) == 1) {
                        arrayList2.add(parse);
                    }
                }
                if (arrayList2.isEmpty()) {
                    return aiql.y(apxw.NONE);
                }
                return ((iyv) ybuVar2.b).c.v(Uri.parse(str), arrayList2);
            }
        });
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, ucp] */
    @Override // defpackage.tdr
    public final /* synthetic */ void jM(Object obj, Exception exc) {
        ybu ybuVar = this.b;
        ?? r3 = ybuVar.a;
        joh e = jog.e();
        e.k(r3.b(exc));
        ((jog) ybuVar.e).d(e.b());
        ((tig) ybuVar.c).c(new hay(false, r3.b(exc)));
    }
}
