package defpackage;

import android.content.Context;
import android.text.TextUtils;
import com.google.android.apps.youtube.music.R;
import j$.util.Collection;
import j$.util.DesugarCollections;
import j$.util.Map;
import j$.util.Optional;
import j$.util.stream.Stream;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hve implements ahhh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ hve(acjn acjnVar, aclx aclxVar, zdx zdxVar, xux xuxVar, int i) {
        this.$cid = i;
        this.b = acjnVar;
        this.d = aclxVar;
        this.c = zdxVar;
        this.a = xuxVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v23, types: [java.lang.Object, xux] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v0, types: [abix, java.lang.Object] */
    @Override // defpackage.ahhh
    public final Object apply(Object obj) {
        Boolean bool;
        Optional ofNullable;
        int i = this.$cid;
        if (i == 0) {
            ?? r9 = this.b;
            Object obj2 = this.c;
            Object obj3 = this.d;
            hvk hvkVar = (hvk) this.a;
            Optional optional = (Optional) obj;
            hvf hvfVar = new hvf(hvkVar, (aawo) obj2, hvkVar.i.f(), (apdk) obj3, r9);
            if (true != optional.isPresent()) {
                ofNullable = optional;
            } else {
                Object obj4 = optional.get();
                hvk hvkVar2 = hvfVar.a;
                aawo aawoVar = hvfVar.b;
                apmt apmtVar = hvfVar.c;
                apdk apdkVar = hvfVar.d;
                abix abixVar = hvfVar.e;
                abeq abeqVar = (abeq) obj4;
                if (aawoVar.O(abeqVar, apmtVar, hvkVar2.i.d(apmtVar), abep.a(apdkVar.j), apdkVar.d.G(), abei.ACTIVE)) {
                    Object obj5 = abeqVar.b;
                    if (obj5 != null) {
                        aiwu aiwuVar = aawoVar.l;
                        aile aileVar = (aile) obj5;
                        if (aiwuVar.aB((String) aileVar.b) == null) {
                            aiwuVar.aC(aileVar);
                        } else {
                            aiwuVar.aD(aileVar);
                        }
                    }
                    abixVar.l().p(abeqVar.d(), true);
                    bool = Boolean.TRUE;
                } else {
                    hvkVar2.e.e(new aazr(abeqVar.d(), 2));
                    bool = Boolean.FALSE;
                }
                ofNullable = Optional.ofNullable(bool);
            }
            return !((Boolean) ofNullable.orElse(Boolean.FALSE)).booleanValue() ? Optional.empty() : optional;
        }
        if (i == 1) {
            Map unmodifiableMap = DesugarCollections.unmodifiableMap(((ajpa) obj).b);
            gvu gvuVar = (gvu) this.a;
            int i2 = ((ajoj) Map.EL.getOrDefault(unmodifiableMap, gvuVar.f.y(), ajoj.a)).c;
            if (i2 > 0) {
                return Boolean.FALSE;
            }
            apmw apmwVar = (apmw) ((Optional) this.b).get();
            cg cgVar = gvuVar.d;
            apmu apmuVar = apmwVar.d;
            if (apmuVar == null) {
                apmuVar = apmu.a;
            }
            algr algrVar = apmuVar.e;
            if (algrVar == null) {
                algrVar = algr.a;
            }
            adtl.i(cgVar, algrVar, gvuVar.b, gvuVar.a.in(), null, true, true, new gvt(gvuVar, (apks) this.c, apmwVar, this.d, i2), null, null, null, gvuVar.e, false);
            return Boolean.TRUE;
        }
        if (i == 2) {
            Stream stream = Collection.EL.stream((List) obj);
            Object obj6 = this.c;
            Object obj7 = this.a;
            ahne ahneVar = (ahne) stream.filter(new icz(obj7, obj6, 0)).map(new htb(((idb) obj7).c, 14)).collect(ahkt.a);
            return ida.a(abej.b((String) this.b, ahneVar.size(), (String) this.d), ahneVar);
        }
        if (i != 3) {
            return ((acjn) this.b).d((aclx) this.d, (zdx) this.c, (wvb) obj, this.a);
        }
        ajkr createBuilder = apak.a.createBuilder();
        ajkt ajktVar = (ajkt) aqou.a.createBuilder();
        ajktVar.e(apzt.a, (apzm) obj);
        createBuilder.copyOnWrite();
        apak apakVar = (apak) createBuilder.instance;
        aqou aqouVar = (aqou) ajktVar.build();
        aqouVar.getClass();
        apakVar.c = aqouVar;
        apakVar.b |= 1;
        Context context = (Context) ((ybu) this.a).b;
        String string = context.getString(R.string.queue_header_title);
        ido idoVar = (ido) this.c;
        String str = idoVar.a;
        alac bd = TextUtils.isEmpty(str) ? null : hgb.bd(str, idoVar.c);
        String str2 = idoVar.b;
        Object obj8 = this.b;
        Object obj9 = this.d;
        aqou n = hoz.n(context, string, str2, bd);
        createBuilder.copyOnWrite();
        apak apakVar2 = (apak) createBuilder.instance;
        n.getClass();
        apakVar2.e = n;
        apakVar2.b |= 4;
        apak apakVar3 = (apak) createBuilder.build();
        ajkr createBuilder2 = arpe.a.createBuilder();
        String string2 = context.getString(R.string.default_queue_title);
        createBuilder2.copyOnWrite();
        arpe arpeVar = (arpe) createBuilder2.instance;
        string2.getClass();
        arpeVar.b |= 4;
        arpeVar.e = string2;
        ajkr createBuilder3 = arpb.a.createBuilder();
        createBuilder3.copyOnWrite();
        arpb arpbVar = (arpb) createBuilder3.instance;
        apakVar3.getClass();
        arpbVar.e = apakVar3;
        arpbVar.b |= 4194304;
        createBuilder2.copyOnWrite();
        arpe arpeVar2 = (arpe) createBuilder2.instance;
        arpb arpbVar2 = (arpb) createBuilder3.build();
        arpbVar2.getClass();
        arpeVar2.i = arpbVar2;
        arpeVar2.b |= 16384;
        ajkr ajkrVar = (ajkr) obj8;
        ajkrVar.copyOnWrite();
        anej anejVar = (anej) ajkrVar.instance;
        arpe arpeVar3 = (arpe) createBuilder2.build();
        anej anejVar2 = anej.a;
        arpeVar3.getClass();
        anejVar.c = arpeVar3;
        anejVar.b = 58174010;
        idn.b((ajkt) obj9, (anej) ajkrVar.build());
        return null;
    }

    public /* synthetic */ hve(hvk hvkVar, abix abixVar, aawo aawoVar, apdk apdkVar, int i) {
        this.$cid = i;
        this.a = hvkVar;
        this.b = abixVar;
        this.c = aawoVar;
        this.d = apdkVar;
    }

    public /* synthetic */ hve(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
        this.d = obj4;
    }

    public /* synthetic */ hve(ybu ybuVar, ajkt ajktVar, ajkr ajkrVar, ido idoVar, int i) {
        this.$cid = i;
        this.a = ybuVar;
        this.d = ajktVar;
        this.b = ajkrVar;
        this.c = idoVar;
    }
}
