package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.DesugarCollections;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class qnh implements qnd {
    @Override // defpackage.qnd
    public final ListenableFuture a(aylj ayljVar) {
        ajkr builder = ayljVar.toBuilder();
        qng.b(qng.a, builder);
        ayjb ayjbVar = ((aylj) builder.instance).j;
        if (ayjbVar == null) {
            ayjbVar = ayjb.a;
        }
        if ((ayjbVar.b & 1) != 0) {
            ayjb ayjbVar2 = ((aylj) builder.instance).j;
            if (ayjbVar2 == null) {
                ayjbVar2 = ayjb.a;
            }
            ayja ayjaVar = ayjbVar2.c;
            if (ayjaVar == null) {
                ayjaVar = ayja.a;
            }
            ajkr builder2 = ayjaVar.toBuilder();
            qng.b(qng.b, builder2);
            ayjb ayjbVar3 = ((aylj) builder.instance).j;
            if (ayjbVar3 == null) {
                ayjbVar3 = ayjb.a;
            }
            ajkr builder3 = ayjbVar3.toBuilder();
            builder3.copyOnWrite();
            ayjb ayjbVar4 = (ayjb) builder3.instance;
            ayja ayjaVar2 = (ayja) builder2.build();
            ayjaVar2.getClass();
            ayjbVar4.c = ayjaVar2;
            ayjbVar4.b |= 1;
            builder.copyOnWrite();
            aylj ayljVar2 = (aylj) builder.instance;
            ayjb ayjbVar5 = (ayjb) builder3.build();
            ayjbVar5.getClass();
            ayljVar2.j = ayjbVar5;
            ayljVar2.b |= SemanticState.Hidden;
        }
        aykx aykxVar = ((aylj) builder.instance).h;
        if (aykxVar == null) {
            aykxVar = aykx.a;
        }
        if ((aykxVar.b & SemanticState.Hidden) != 0) {
            aykx aykxVar2 = ((aylj) builder.instance).h;
            if (aykxVar2 == null) {
                aykxVar2 = aykx.a;
            }
            aidf aidfVar = aykxVar2.i;
            if (aidfVar == null) {
                aidfVar = aidf.a;
            }
            ajkr builder4 = aidfVar.toBuilder();
            aidc aidcVar = ((aidf) builder4.instance).e;
            if (aidcVar == null) {
                aidcVar = aidc.a;
            }
            aidc c = qng.c(aidcVar);
            builder4.copyOnWrite();
            aidf aidfVar2 = (aidf) builder4.instance;
            c.getClass();
            aidfVar2.e = c;
            aidfVar2.b |= 1;
            List unmodifiableList = DesugarCollections.unmodifiableList(aidfVar2.f);
            builder4.copyOnWrite();
            ((aidf) builder4.instance).f = aidf.emptyProtobufList();
            Iterator it = unmodifiableList.iterator();
            while (it.hasNext()) {
                aidc c2 = qng.c((aidc) it.next());
                builder4.copyOnWrite();
                aidf aidfVar3 = (aidf) builder4.instance;
                c2.getClass();
                aidfVar3.a();
                aidfVar3.f.add(c2);
            }
            aidf aidfVar4 = (aidf) builder4.instance;
            ajlq<aide> ajlqVar = (aidfVar4.c == 4 ? (aidd) aidfVar4.d : aidd.a).b;
            ajkr createBuilder = aidd.a.createBuilder();
            for (aide aideVar : ajlqVar) {
                aidc aidcVar2 = aideVar.c;
                if (aidcVar2 == null) {
                    aidcVar2 = aidc.a;
                }
                if ((aidcVar2.b & 2) != 0) {
                    ajkr builder5 = aideVar.toBuilder();
                    aidc c3 = qng.c(aidcVar2);
                    builder5.copyOnWrite();
                    aide aideVar2 = (aide) builder5.instance;
                    c3.getClass();
                    aideVar2.c = c3;
                    aideVar2.b |= 1;
                    aideVar = (aide) builder5.build();
                }
                createBuilder.copyOnWrite();
                aidd aiddVar = (aidd) createBuilder.instance;
                aideVar.getClass();
                aiddVar.a();
                aiddVar.b.add(aideVar);
            }
            aidd aiddVar2 = (aidd) createBuilder.build();
            builder4.copyOnWrite();
            aidf aidfVar5 = (aidf) builder4.instance;
            aiddVar2.getClass();
            aidfVar5.d = aiddVar2;
            aidfVar5.c = 4;
            aykx aykxVar3 = ((aylj) builder.instance).h;
            if (aykxVar3 == null) {
                aykxVar3 = aykx.a;
            }
            ajkr builder6 = aykxVar3.toBuilder();
            aidf aidfVar6 = (aidf) builder4.build();
            builder6.copyOnWrite();
            aykx aykxVar4 = (aykx) builder6.instance;
            aidfVar6.getClass();
            aykxVar4.i = aidfVar6;
            aykxVar4.b |= SemanticState.Hidden;
            aykx aykxVar5 = (aykx) builder6.build();
            builder.copyOnWrite();
            aylj ayljVar3 = (aylj) builder.instance;
            aykxVar5.getClass();
            ayljVar3.h = aykxVar5;
            ayljVar3.b |= 64;
        }
        ayle ayleVar = ((aylj) builder.instance).i;
        if (ayleVar == null) {
            ayleVar = ayle.a;
        }
        if (ayleVar.k.size() != 0) {
            ayle ayleVar2 = ((aylj) builder.instance).i;
            if (ayleVar2 == null) {
                ayleVar2 = ayle.a;
            }
            ajkr builder7 = ayleVar2.toBuilder();
            for (int i = 0; i < ((ayle) builder7.instance).k.size(); i++) {
                ajkr builder8 = ((ayld) ((ayle) builder7.instance).k.get(i)).toBuilder();
                if (!((ayld) builder8.instance).c.isEmpty()) {
                    builder8.copyOnWrite();
                    ((ayld) builder8.instance).d = ayld.emptyLongList();
                    List a = qng.a(((ayld) builder8.instance).c);
                    builder8.copyOnWrite();
                    ayld ayldVar = (ayld) builder8.instance;
                    ajlk ajlkVar = ayldVar.d;
                    if (!ajlkVar.e()) {
                        ayldVar.d = ajkz.mutableCopy(ajlkVar);
                    }
                    ajje.addAll(a, ayldVar.d);
                }
                builder8.copyOnWrite();
                ayld ayldVar2 = (ayld) builder8.instance;
                ayldVar2.b &= -2;
                ayldVar2.c = ayld.a.c;
                builder7.copyOnWrite();
                ayle ayleVar3 = (ayle) builder7.instance;
                ayld ayldVar3 = (ayld) builder8.build();
                ayldVar3.getClass();
                ajlq ajlqVar2 = ayleVar3.k;
                if (!ajlqVar2.e()) {
                    ayleVar3.k = ajkz.mutableCopy(ajlqVar2);
                }
                ayleVar3.k.set(i, ayldVar3);
            }
            builder.copyOnWrite();
            aylj ayljVar4 = (aylj) builder.instance;
            ayle ayleVar4 = (ayle) builder7.build();
            ayleVar4.getClass();
            ayljVar4.i = ayleVar4;
            ayljVar4.b |= SemanticState.Focused;
        }
        aykb aykbVar = ((aylj) builder.instance).g;
        if (aykbVar == null) {
            aykbVar = aykb.a;
        }
        if (aykbVar.b.size() != 0) {
            aykb aykbVar2 = ((aylj) builder.instance).g;
            if (aykbVar2 == null) {
                aykbVar2 = aykb.a;
            }
            ajkr builder9 = aykbVar2.toBuilder();
            for (int i2 = 0; i2 < ((aykb) builder9.instance).b.size(); i2++) {
                ajkr builder10 = ((ayka) ((aykb) builder9.instance).b.get(i2)).toBuilder();
                if (!((ayka) builder10.instance).w.isEmpty()) {
                    builder10.copyOnWrite();
                    ((ayka) builder10.instance).x = ayka.emptyLongList();
                    List a2 = qng.a(((ayka) builder10.instance).w);
                    builder10.copyOnWrite();
                    ayka aykaVar = (ayka) builder10.instance;
                    ajlk ajlkVar2 = aykaVar.x;
                    if (!ajlkVar2.e()) {
                        aykaVar.x = ajkz.mutableCopy(ajlkVar2);
                    }
                    ajje.addAll(a2, aykaVar.x);
                }
                builder10.copyOnWrite();
                ayka aykaVar2 = (ayka) builder10.instance;
                aykaVar2.b &= -524289;
                aykaVar2.w = ayka.a.w;
                builder9.copyOnWrite();
                aykb aykbVar3 = (aykb) builder9.instance;
                ayka aykaVar3 = (ayka) builder10.build();
                aykaVar3.getClass();
                aykbVar3.a();
                aykbVar3.b.set(i2, aykaVar3);
            }
            for (int i3 = 0; i3 < ((aykb) builder9.instance).c.size(); i3++) {
                ajkr builder11 = ((aykd) ((aykb) builder9.instance).c.get(i3)).toBuilder();
                if (!((aykd) builder11.instance).c.isEmpty()) {
                    builder11.copyOnWrite();
                    ((aykd) builder11.instance).d = aykd.emptyLongList();
                    List a3 = qng.a(((aykd) builder11.instance).c);
                    builder11.copyOnWrite();
                    aykd aykdVar = (aykd) builder11.instance;
                    ajlk ajlkVar3 = aykdVar.d;
                    if (!ajlkVar3.e()) {
                        aykdVar.d = ajkz.mutableCopy(ajlkVar3);
                    }
                    ajje.addAll(a3, aykdVar.d);
                }
                builder11.copyOnWrite();
                aykd aykdVar2 = (aykd) builder11.instance;
                aykdVar2.b &= -2;
                aykdVar2.c = aykd.a.c;
                builder9.copyOnWrite();
                aykb aykbVar4 = (aykb) builder9.instance;
                aykd aykdVar3 = (aykd) builder11.build();
                aykdVar3.getClass();
                ajlq ajlqVar3 = aykbVar4.c;
                if (!ajlqVar3.e()) {
                    aykbVar4.c = ajkz.mutableCopy(ajlqVar3);
                }
                aykbVar4.c.set(i3, aykdVar3);
            }
            builder.copyOnWrite();
            aylj ayljVar5 = (aylj) builder.instance;
            aykb aykbVar5 = (aykb) builder9.build();
            aykbVar5.getClass();
            ayljVar5.g = aykbVar5;
            ayljVar5.b |= 32;
        }
        return c((aylj) builder.build());
    }

    protected abstract ListenableFuture c(aylj ayljVar);

    @Override // defpackage.qnd
    public final /* synthetic */ void b() {
    }
}
