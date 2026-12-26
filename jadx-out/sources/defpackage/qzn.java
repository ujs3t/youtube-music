package defpackage;

import com.google.protobuf.ExtensionRegistryLite;
import com.google.research.xeno.effect.Effect;
import j$.util.DesugarCollections;
import j$.util.Map;
import j$.util.Objects;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class qzn extends qzf {
    public static final /* synthetic */ int n = 0;
    public final Effect a;
    public final Map b;
    public final Map h;
    public final Map i;
    public final Map j;
    public final Map k;
    public final Map l;
    public final Map m;

    protected qzn(qzn qznVar) {
        super(qznVar);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        this.b = linkedHashMap;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        this.h = linkedHashMap2;
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        this.i = linkedHashMap3;
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        this.j = linkedHashMap4;
        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
        this.k = linkedHashMap5;
        LinkedHashMap linkedHashMap6 = new LinkedHashMap();
        this.l = linkedHashMap6;
        LinkedHashMap linkedHashMap7 = new LinkedHashMap();
        this.m = linkedHashMap7;
        this.a = qznVar.a;
        linkedHashMap.putAll(qznVar.b);
        linkedHashMap2.putAll(qznVar.h);
        linkedHashMap3.putAll(qznVar.i);
        linkedHashMap4.putAll(qznVar.j);
        linkedHashMap5.putAll(qznVar.k);
        linkedHashMap6.putAll(qznVar.l);
        linkedHashMap7.putAll(qznVar.m);
    }

    @Override // defpackage.qzf
    public final String c() {
        Effect effect = this.a;
        effect.b();
        return (String) effect.b().e("Unknown xeno effect");
    }

    @Override // defpackage.qzf
    public void d(qzn qznVar) {
        Map map = qznVar.a.b;
        Map.EL.forEach(this.b, new gol(map, 7));
        Map.EL.forEach(this.h, new gol(map, 8));
        Map.EL.forEach(this.i, new gol(map, 9));
        Map.EL.forEach(this.j, new gol(map, 10));
        Map.EL.forEach(this.k, new gol(map, 4));
        Map.EL.forEach(this.l, new gol(map, 5));
        Map.EL.forEach(this.m, new gol(map, 6));
    }

    @Override // defpackage.qzf
    public final boolean e(Object obj) {
        avab avabVar;
        avab avabVar2;
        if (!super.e(obj) || !(obj instanceof qzn)) {
            return false;
        }
        qzn qznVar = (qzn) obj;
        java.util.Map map = this.b;
        java.util.Map map2 = qznVar.b;
        if (!map.keySet().equals(map2.keySet())) {
            return false;
        }
        for (Map.Entry entry : map.entrySet()) {
            float floatValue = ((Float) entry.getValue()).floatValue();
            Float f = (Float) map2.get(entry.getKey());
            f.getClass();
            if (!nss.d(floatValue, f.floatValue())) {
                return false;
            }
        }
        if (!this.h.equals(qznVar.h) || !this.i.equals(qznVar.i) || !this.j.equals(qznVar.j)) {
            return false;
        }
        java.util.Map map3 = this.k;
        java.util.Map map4 = qznVar.k;
        if (!map3.keySet().equals(map4.keySet())) {
            return false;
        }
        for (Map.Entry entry2 : map3.entrySet()) {
            double doubleValue = ((Double) entry2.getValue()).doubleValue();
            Double d = (Double) map4.get(entry2.getKey());
            d.getClass();
            if (!nss.c(doubleValue, d.doubleValue())) {
                return false;
            }
        }
        java.util.Map map5 = this.l;
        java.util.Map map6 = qznVar.l;
        if (!map5.keySet().equals(map6.keySet())) {
            return false;
        }
        Iterator it = map5.entrySet().iterator();
        do {
            if (!it.hasNext()) {
                if (!this.m.equals(qznVar.m)) {
                    return false;
                }
                Effect effect = this.a;
                Effect effect2 = qznVar.a;
                if (!Objects.equals(effect, effect2)) {
                    byte[] g = effect.g();
                    byte[] g2 = effect2.g();
                    if (!Arrays.equals(g, g2)) {
                        if (g == null || g2 == null) {
                            return false;
                        }
                        try {
                            ExtensionRegistryLite generatedRegistry = ExtensionRegistryLite.getGeneratedRegistry();
                            avcf avcfVar = avcf.a;
                            avcf avcfVar2 = (avcf) ajkz.parseFrom(avcfVar, g, generatedRegistry);
                            avcf avcfVar3 = (avcf) ajkz.parseFrom(avcfVar, g2, ExtensionRegistryLite.getGeneratedRegistry());
                            avaq avaqVar = avcfVar2.b;
                            if (avaqVar == null) {
                                avaqVar = avaq.a;
                            }
                            avaq avaqVar2 = avcfVar3.b;
                            if (avaqVar2 == null) {
                                avaqVar2 = avaq.a;
                            }
                            if (!avaqVar.equals(avaqVar2)) {
                                return false;
                            }
                            if (!DesugarCollections.unmodifiableMap(avcfVar2.c).keySet().equals(DesugarCollections.unmodifiableMap(avcfVar3.c).keySet())) {
                                return false;
                            }
                        } catch (Exception unused) {
                            return false;
                        }
                    }
                }
                return true;
            }
            Map.Entry entry3 = (Map.Entry) it.next();
            avabVar = (avab) entry3.getValue();
            avabVar2 = (avab) map6.get(entry3.getKey());
            avabVar2.getClass();
            int i = avabVar.b;
            int i2 = i & 1;
            int i3 = avabVar2.b;
            if (i2 != (i3 & 1)) {
                return false;
            }
            if (((i & 2) != 0) != ((i3 & 2) != 0)) {
                return false;
            }
            if (((i & 4) != 0) != ((i3 & 4) != 0)) {
                return false;
            }
            if (((i & 8) != 0) != ((i3 & 8) != 0) || !nss.c(avabVar.c, avabVar2.c) || !nss.c(avabVar.d, avabVar2.d) || !nss.c(avabVar.e, avabVar2.e)) {
                return false;
            }
        } while (nss.c(avabVar.f, avabVar2.f));
        return false;
    }

    @Override // defpackage.qzf
    /* renamed from: i, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public qzn clone() {
        return new qzn(this);
    }

    @Override // defpackage.qzf
    public final Object jp() {
        return DesugarCollections.unmodifiableList(Arrays.asList(this.a, ahnj.b(this.b), ahnj.b(this.h), ahnj.b(this.i), ahnj.b(this.j), ahnj.b(this.k), ahnj.b(this.l), ahnj.b(this.m)));
    }

    @Override // defpackage.qzf
    public final String toString() {
        return String.format(Locale.US, "XenoEffect{%s, xenoEffectHash=%d, floatControlValues=%s, intControlValues=%s, boolControlValues=%s, stringControlValues=%s, doubleControlValues=%s, colorControlValues=%s, runtimeOptionsControlValues=%s}", super.toString(), Integer.valueOf(Objects.hashCode(this.a)), this.b, this.h, this.i, this.j, this.k, this.l, this.m);
    }

    public void j() {
    }

    public qzn(Effect effect) {
        this.b = new LinkedHashMap();
        this.h = new LinkedHashMap();
        this.i = new LinkedHashMap();
        this.j = new LinkedHashMap();
        this.k = new LinkedHashMap();
        this.l = new LinkedHashMap();
        this.m = new LinkedHashMap();
        this.a = effect;
    }

    public qzn(Effect effect, UUID uuid) {
        super(uuid);
        this.b = new LinkedHashMap();
        this.h = new LinkedHashMap();
        this.i = new LinkedHashMap();
        this.j = new LinkedHashMap();
        this.k = new LinkedHashMap();
        this.l = new LinkedHashMap();
        this.m = new LinkedHashMap();
        this.a = effect;
    }

    public qzn(Effect effect, byte[] bArr) {
        this.b = new LinkedHashMap();
        this.h = new LinkedHashMap();
        this.i = new LinkedHashMap();
        this.j = new LinkedHashMap();
        this.k = new LinkedHashMap();
        this.l = new LinkedHashMap();
        this.m = new LinkedHashMap();
        this.a = effect;
    }
}
