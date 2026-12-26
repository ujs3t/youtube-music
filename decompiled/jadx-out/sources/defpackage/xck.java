package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.util.Pair;
import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class xck implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ xck(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r10v13, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r10v33, types: [java.lang.Object, java.util.Map$Entry] */
    /* JADX WARN: Type inference failed for: r10v66, types: [java.lang.Iterable, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v23, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        int i = 0;
        switch (this.$cid) {
            case 0:
                andp andpVar = (andp) obj;
                ((wvu) ((afot) this.a).c).a(andpVar);
                return andpVar;
            case 1:
                return ((xaq) this.a).O();
            case 2:
                xdu xduVar = (xdu) obj;
                ((wzf) this.a).b(xduVar);
                return xduVar;
            case 3:
                ahhs ahhsVar = (ahhs) obj;
                boolean g = ahhsVar.g();
                Object obj2 = this.a;
                if (!g) {
                    return obj2;
                }
                ((wwa) obj2).m = (akkj) ahhsVar.c();
                return obj2;
            case 4:
                akkp akkpVar = ((amwu) this.a).f;
                return akkpVar == null ? akkp.a : akkpVar;
            case 5:
                return aayo.W((ancc) obj, this.a);
            case 6:
                return ((xfz) ahxw.cH((Context) ((aaua) this.a).b, xfz.class, (aghq) obj)).w();
            case 7:
                ajkr builder = ((auwe) obj).toBuilder();
                boolean booleanValue = ((xhl) this.a).c.booleanValue();
                builder.copyOnWrite();
                auwe auweVar = (auwe) builder.instance;
                auweVar.b |= 1;
                auweVar.c = booleanValue;
                return (auwe) builder.build();
            case 8:
                auwf auwfVar = (auwf) obj;
                ajkr builder2 = auwfVar.toBuilder();
                xhl xhlVar = (xhl) this.a;
                ahhh ahhhVar = xhlVar.a;
                if (ahhhVar != null) {
                    apvh apvhVar = auwfVar.c;
                    if (apvhVar == null) {
                        apvhVar = apvh.a;
                    }
                    Object apply = ahhhVar.apply(apvhVar);
                    builder2.copyOnWrite();
                    auwf auwfVar2 = (auwf) builder2.instance;
                    auwfVar2.c = (apvh) apply;
                    auwfVar2.b |= 1;
                }
                ahhh ahhhVar2 = xhlVar.b;
                if (ahhhVar2 != null) {
                    akkp akkpVar2 = auwfVar.d;
                    if (akkpVar2 == null) {
                        akkpVar2 = akkp.a;
                    }
                    akkp akkpVar3 = (akkp) ahhhVar2.apply(akkpVar2);
                    builder2.copyOnWrite();
                    auwf auwfVar3 = (auwf) builder2.instance;
                    akkpVar3.getClass();
                    auwfVar3.d = akkpVar3;
                    auwfVar3.b |= 2;
                }
                return (auwf) builder2.build();
            case 9:
                return new Pair((dat) this.a.getKey(), (Optional) obj);
            case 10:
                auwn auwnVar = (auwn) obj;
                ajkr createBuilder = auwnVar == null ? auwn.a.createBuilder() : auwnVar.toBuilder();
                Object obj3 = this.a;
                createBuilder.copyOnWrite();
                auwn auwnVar2 = (auwn) createBuilder.instance;
                obj3.getClass();
                auwnVar2.b |= 1;
                auwnVar2.c = (String) obj3;
                return (auwn) createBuilder.build();
            case 11:
                ajqs ajqsVar = (ajqs) obj;
                ahmz ahmzVar = new ahmz(4);
                yhe yheVar = (yhe) this.a;
                for (yhi yhiVar : yheVar.a.f) {
                    ajkr createBuilder2 = ajqt.a.createBuilder();
                    String name = yhiVar.b.name();
                    createBuilder2.copyOnWrite();
                    ajqt ajqtVar = (ajqt) createBuilder2.instance;
                    name.getClass();
                    ajqtVar.b |= 1;
                    ajqtVar.c = name;
                    String str = yhiVar.c;
                    createBuilder2.copyOnWrite();
                    ajqt ajqtVar2 = (ajqt) createBuilder2.instance;
                    ajqtVar2.b |= 2;
                    ajqtVar2.d = str;
                    ahmzVar.g((ajqt) createBuilder2.build());
                }
                ajkr builder3 = ajqsVar.toBuilder();
                ajkr createBuilder3 = ajqr.a.createBuilder();
                String str2 = yheVar.b().b;
                createBuilder3.copyOnWrite();
                ajqr ajqrVar = (ajqr) createBuilder3.instance;
                ajqrVar.b |= 1;
                ajqrVar.c = str2;
                String o = yheVar.o();
                createBuilder3.copyOnWrite();
                ajqr ajqrVar2 = (ajqr) createBuilder3.instance;
                ajqrVar2.b |= 2;
                ajqrVar2.d = o;
                String str3 = yheVar.m().b;
                createBuilder3.copyOnWrite();
                ajqr ajqrVar3 = (ajqr) createBuilder3.instance;
                ajqrVar3.b |= 4;
                ajqrVar3.e = str3;
                boolean z = yheVar.b;
                createBuilder3.copyOnWrite();
                ajqr ajqrVar4 = (ajqr) createBuilder3.instance;
                ajqrVar4.b |= 8;
                ajqrVar4.f = z;
                ahne f = ahmzVar.f();
                createBuilder3.copyOnWrite();
                ajqr ajqrVar5 = (ajqr) createBuilder3.instance;
                ajlq ajlqVar = ajqrVar5.g;
                if (!ajlqVar.e()) {
                    ajqrVar5.g = ajkz.mutableCopy(ajlqVar);
                }
                ajje.addAll(f, ajqrVar5.g);
                ajqr ajqrVar6 = (ajqr) createBuilder3.build();
                builder3.copyOnWrite();
                ajqs ajqsVar2 = (ajqs) builder3.instance;
                ajqrVar6.getClass();
                ajqsVar2.a();
                ajqsVar2.b.add(0, ajqrVar6);
                if (((ajqs) builder3.instance).b.size() > 5) {
                    builder3.aA(((ajqs) builder3.instance).b.size() - 1);
                }
                return (ajqs) builder3.build();
            case 12:
                ajkr builder4 = ((ajqs) obj).toBuilder();
                while (true) {
                    if (i >= ((ajqs) builder4.instance).b.size()) {
                        i = -1;
                    } else if (!((ajqr) ((ajqs) builder4.instance).b.get(i)).c.equals(((yhx) this.a).b)) {
                        i++;
                    }
                }
                if (i >= 0) {
                    builder4.aA(i);
                }
                return (ajqs) builder4.build();
            case 13:
                ajkr createBuilder4 = auwo.a.createBuilder();
                createBuilder4.copyOnWrite();
                auwo auwoVar = (auwo) createBuilder4.instance;
                auwoVar.b |= 1;
                yky ykyVar = (yky) this.a;
                int i2 = ykyVar.k;
                auwoVar.c = i2 - 1;
                createBuilder4.copyOnWrite();
                auwo auwoVar2 = (auwo) createBuilder4.instance;
                auwoVar2.b |= SemanticState.Focused;
                auwoVar2.h = ykyVar.d;
                createBuilder4.copyOnWrite();
                auwo auwoVar3 = (auwo) createBuilder4.instance;
                auwoVar3.b |= 32;
                auwoVar3.g = ykyVar.c;
                createBuilder4.copyOnWrite();
                auwo auwoVar4 = (auwo) createBuilder4.instance;
                auwoVar4.b |= SemanticState.Hidden;
                auwoVar4.i = ykyVar.a;
                createBuilder4.copyOnWrite();
                auwo auwoVar5 = (auwo) createBuilder4.instance;
                auwoVar5.b |= SemanticState.LiveRegion;
                auwoVar5.j = ykyVar.e;
                long a = ykyVar.a();
                createBuilder4.copyOnWrite();
                auwo auwoVar6 = (auwo) createBuilder4.instance;
                auwoVar6.b |= SemanticState.ReadOnly;
                auwoVar6.k = a;
                createBuilder4.copyOnWrite();
                auwo auwoVar7 = (auwo) createBuilder4.instance;
                auwoVar7.b |= SemanticState.Multiline;
                auwoVar7.n = ykyVar.f.F;
                Optional optional = ykyVar.h;
                if (optional.isPresent()) {
                    ykc ykcVar = (ykc) optional.get();
                    long a2 = ykcVar.a();
                    createBuilder4.copyOnWrite();
                    auwo auwoVar8 = (auwo) createBuilder4.instance;
                    auwoVar8.b |= SemanticState.Modal;
                    auwoVar8.l = a2;
                    long b = ykcVar.b();
                    createBuilder4.copyOnWrite();
                    auwo auwoVar9 = (auwo) createBuilder4.instance;
                    auwoVar9.b |= 4;
                    auwoVar9.e = b;
                    long c = ykcVar.a ? -2L : ykcVar.c();
                    createBuilder4.copyOnWrite();
                    auwo auwoVar10 = (auwo) createBuilder4.instance;
                    auwoVar10.b |= 8;
                    auwoVar10.f = c;
                } else {
                    createBuilder4.copyOnWrite();
                    auwo auwoVar11 = (auwo) createBuilder4.instance;
                    auwoVar11.b |= SemanticState.Modal;
                    auwoVar11.l = -1L;
                    createBuilder4.copyOnWrite();
                    auwo auwoVar12 = (auwo) createBuilder4.instance;
                    auwoVar12.b |= 4;
                    auwoVar12.e = -1L;
                    createBuilder4.copyOnWrite();
                    auwo auwoVar13 = (auwo) createBuilder4.instance;
                    auwoVar13.b |= 8;
                    auwoVar13.f = -1L;
                }
                Optional optional2 = ykyVar.i;
                if (optional2.isPresent()) {
                    int i3 = ((aodg) optional2.get()).aa;
                    createBuilder4.copyOnWrite();
                    auwo auwoVar14 = (auwo) createBuilder4.instance;
                    auwoVar14.b |= 2;
                    auwoVar14.d = i3;
                } else {
                    createBuilder4.copyOnWrite();
                    auwo auwoVar15 = (auwo) createBuilder4.instance;
                    auwoVar15.b |= 2;
                    auwoVar15.d = -1;
                }
                if (i2 == 3) {
                    ykd ykdVar = ykyVar.g;
                    ykdVar.getClass();
                    createBuilder4.copyOnWrite();
                    auwo auwoVar16 = (auwo) createBuilder4.instance;
                    auwoVar16.b |= SemanticState.Obscured;
                    auwoVar16.m = ykdVar.a.b;
                }
                return (auwo) createBuilder4.build();
            case 14:
                auwv auwvVar = (auwv) obj;
                ajlq ajlqVar2 = auwvVar.w;
                Object obj4 = this.a;
                if (ajlqVar2.contains(obj4)) {
                    return auwvVar;
                }
                jya jyaVar = (jya) auwvVar.toBuilder();
                jyaVar.a((String) obj4);
                return (auwv) jyaVar.build();
            case 15:
                auwv auwvVar2 = (auwv) obj;
                jya jyaVar2 = (jya) auwvVar2.toBuilder();
                jyaVar2.copyOnWrite();
                ((auwv) jyaVar2.instance).w = auwv.emptyProtobufList();
                for (String str4 : auwvVar2.w) {
                    ?? r1 = this.a;
                    if (!r1.contains(str4)) {
                        jyaVar2.a(str4);
                    }
                }
                return (auwv) jyaVar2.build();
            case 16:
                return this.a;
            case 17:
                jya jyaVar3 = (jya) ((auwv) obj).toBuilder();
                ajkr createBuilder5 = zxx.a.createBuilder();
                createBuilder5.copyOnWrite();
                zxx zxxVar = (zxx) createBuilder5.instance;
                ajlq ajlqVar3 = zxxVar.b;
                if (!ajlqVar3.e()) {
                    zxxVar.b = ajkz.mutableCopy(ajlqVar3);
                }
                ajje.addAll(this.a, zxxVar.b);
                zxx zxxVar2 = (zxx) createBuilder5.build();
                jyaVar3.copyOnWrite();
                auwv auwvVar3 = (auwv) jyaVar3.instance;
                zxxVar2.getClass();
                auwvVar3.e = zxxVar2;
                auwvVar3.b |= 2;
                return (auwv) jyaVar3.build();
            case 18:
                int i4 = zzm.O;
                jya jyaVar4 = (jya) ((auwv) obj).toBuilder();
                jyaVar4.copyOnWrite();
                ((auwv) jyaVar4.instance).c().clear();
                jyaVar4.copyOnWrite();
                ((auwv) jyaVar4.instance).b().clear();
                jyaVar4.copyOnWrite();
                auwv auwvVar4 = (auwv) jyaVar4.instance;
                auwvVar4.b |= SemanticState.Hidden;
                auwvVar4.l = (String) this.a;
                return (auwv) jyaVar4.build();
            case 19:
                auwv auwvVar5 = (auwv) obj;
                int c2 = (int) ((zzy) this.a).l.c(2, 45375003L, 0L);
                if (auwvVar5.q >= c2) {
                    return auwvVar5;
                }
                jya jyaVar5 = (jya) auwvVar5.toBuilder();
                jyaVar5.copyOnWrite();
                auwv auwvVar6 = (auwv) jyaVar5.instance;
                auwvVar6.b |= SemanticState.Multiline;
                auwvVar6.q = c2;
                jyaVar5.copyOnWrite();
                ((auwv) jyaVar5.instance).a().clear();
                jyaVar5.copyOnWrite();
                auwv auwvVar7 = (auwv) jyaVar5.instance;
                auwvVar7.b &= -9;
                auwvVar7.g = auwv.a.g;
                jyaVar5.copyOnWrite();
                auwv auwvVar8 = (auwv) jyaVar5.instance;
                auwvVar8.o = null;
                auwvVar8.b &= -2049;
                jyaVar5.copyOnWrite();
                auwv auwvVar9 = (auwv) jyaVar5.instance;
                auwvVar9.p = null;
                auwvVar9.b &= -4097;
                return (auwv) jyaVar5.build();
            default:
                String str5 = (String) obj;
                Bundle bundle = new Bundle();
                bundle.putString("renderer_class_name", this.a.getClass().getName());
                bundle.putString("unique_payload_id", str5);
                return bundle;
        }
    }
}
