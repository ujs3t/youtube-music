package defpackage;

import com.google.android.apps.youtube.proto.streaming.StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class jyc extends ajkr implements ajmf {
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public jyc() {
        super(r0);
        StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList;
        stitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList = StitchedSegmentsMetadataOuterClass$StitchedSegmentsMetadataList.DEFAULT_INSTANCE;
    }

    public final void a(String str, int i) {
        str.getClass();
        copyOnWrite();
        auwx auwxVar = (auwx) this.instance;
        auwx auwxVar2 = auwx.a;
        ajmc ajmcVar = auwxVar.g;
        if (!ajmcVar.b) {
            auwxVar.g = ajmcVar.a();
        }
        auwxVar.g.put(str, Integer.valueOf(i));
    }

    public final void b(String str, int i) {
        str.getClass();
        copyOnWrite();
        auwx auwxVar = (auwx) this.instance;
        auwx auwxVar2 = auwx.a;
        ajmc ajmcVar = auwxVar.i;
        if (!ajmcVar.b) {
            auwxVar.i = ajmcVar.a();
        }
        auwxVar.i.put(str, Integer.valueOf(i));
    }

    public final void c(String str, boolean z) {
        str.getClass();
        copyOnWrite();
        auwx auwxVar = (auwx) this.instance;
        auwx auwxVar2 = auwx.a;
        ajmc ajmcVar = auwxVar.c;
        if (!ajmcVar.b) {
            auwxVar.c = ajmcVar.a();
        }
        auwxVar.c.put(str, Boolean.valueOf(z));
    }

    public final void d(String str, int i) {
        str.getClass();
        copyOnWrite();
        auwx auwxVar = (auwx) this.instance;
        auwx auwxVar2 = auwx.a;
        ajmc ajmcVar = auwxVar.e;
        if (!ajmcVar.b) {
            auwxVar.e = ajmcVar.a();
        }
        auwxVar.e.put(str, Integer.valueOf(i));
    }

    public final void e(String str, int i) {
        str.getClass();
        copyOnWrite();
        auwx auwxVar = (auwx) this.instance;
        auwx auwxVar2 = auwx.a;
        ajmc ajmcVar = auwxVar.d;
        if (!ajmcVar.b) {
            auwxVar.d = ajmcVar.a();
        }
        auwxVar.d.put(str, Integer.valueOf(i));
    }

    public final void f(String str, long j) {
        str.getClass();
        copyOnWrite();
        auwx auwxVar = (auwx) this.instance;
        auwx auwxVar2 = auwx.a;
        ajmc ajmcVar = auwxVar.f;
        if (!ajmcVar.b) {
            auwxVar.f = ajmcVar.a();
        }
        auwxVar.f.put(str, Long.valueOf(j));
    }

    public final void g(long j) {
        copyOnWrite();
        auxh auxhVar = (auxh) this.instance;
        auxh auxhVar2 = auxh.a;
        ajlk ajlkVar = auxhVar.b;
        if (!ajlkVar.e()) {
            auxhVar.b = ajkz.mutableCopy(ajlkVar);
        }
        auxhVar.b.h(j);
    }

    public final void h(String str, auxh auxhVar) {
        str.getClass();
        auxhVar.getClass();
        copyOnWrite();
        auxg auxgVar = (auxg) this.instance;
        auxg auxgVar2 = auxg.a;
        ajmc ajmcVar = auxgVar.c;
        if (!ajmcVar.b) {
            auxgVar.c = ajmcVar.a();
        }
        auxgVar.c.put(str, auxhVar);
    }

    public final void i(Iterable iterable) {
        copyOnWrite();
        avnu avnuVar = (avnu) this.instance;
        avnu avnuVar2 = avnu.a;
        ajlq ajlqVar = avnuVar.j;
        if (!ajlqVar.e()) {
            avnuVar.j = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, avnuVar.j);
    }

    public final void j(Iterable iterable) {
        copyOnWrite();
        avnv avnvVar = (avnv) this.instance;
        avnv avnvVar2 = avnv.a;
        avnvVar.a();
        ajje.addAll(iterable, avnvVar.c);
    }

    public final void k(akdq akdqVar) {
        copyOnWrite();
        avna avnaVar = (avna) this.instance;
        avna avnaVar2 = avna.a;
        ajlq ajlqVar = avnaVar.c;
        if (!ajlqVar.e()) {
            avnaVar.c = ajkz.mutableCopy(ajlqVar);
        }
        avnaVar.c.add(akdqVar);
    }

    public final void l(Iterable iterable) {
        copyOnWrite();
        avbj avbjVar = (avbj) this.instance;
        avbj avbjVar2 = avbj.a;
        ajlq ajlqVar = avbjVar.d;
        if (!ajlqVar.e()) {
            avbjVar.d = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, avbjVar.d);
    }
}
