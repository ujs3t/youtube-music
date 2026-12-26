package defpackage;

import com.google.android.apps.youtube.proto.streaming.RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jya extends ajkr implements ajmf {
    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public jya() {
        super(r0);
        RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo requestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo;
        requestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo = RequestBandwidthSamplingInfoOuterClass$RequestBandwidthSamplingInfo.DEFAULT_INSTANCE;
    }

    public final void a(String str) {
        copyOnWrite();
        auwv auwvVar = (auwv) this.instance;
        auwv auwvVar2 = auwv.a;
        str.getClass();
        ajlq ajlqVar = auwvVar.w;
        if (!ajlqVar.e()) {
            auwvVar.w = ajkz.mutableCopy(ajlqVar);
        }
        auwvVar.w.add(str);
    }

    public final void b(String str, long j) {
        str.getClass();
        copyOnWrite();
        auwv auwvVar = (auwv) this.instance;
        auwv auwvVar2 = auwv.a;
        auwvVar.a().put(str, Long.valueOf(j));
    }

    public final void c(String str, boolean z) {
        str.getClass();
        copyOnWrite();
        auwv auwvVar = (auwv) this.instance;
        auwv auwvVar2 = auwv.a;
        auwvVar.c().put(str, Boolean.valueOf(z));
    }

    public final void d(String str, boolean z) {
        str.getClass();
        copyOnWrite();
        auxf auxfVar = (auxf) this.instance;
        auxf auxfVar2 = auxf.a;
        ajmc ajmcVar = auxfVar.d;
        if (!ajmcVar.b) {
            auxfVar.d = ajmcVar.a();
        }
        auxfVar.d.put(str, Boolean.valueOf(z));
    }

    public final void e(String str, int i) {
        str.getClass();
        copyOnWrite();
        auxa auxaVar = (auxa) this.instance;
        auxa auxaVar2 = auxa.a;
        ajmc ajmcVar = auxaVar.m;
        if (!ajmcVar.b) {
            auxaVar.m = ajmcVar.a();
        }
        auxaVar.m.put(str, Integer.valueOf(i));
    }

    public final void f(String str, boolean z) {
        str.getClass();
        copyOnWrite();
        auxa auxaVar = (auxa) this.instance;
        auxa auxaVar2 = auxa.a;
        ajmc ajmcVar = auxaVar.n;
        if (!ajmcVar.b) {
            auxaVar.n = ajmcVar.a();
        }
        auxaVar.n.put(str, Boolean.valueOf(z));
    }

    public final void g(avbk avbkVar) {
        copyOnWrite();
        avcb avcbVar = (avcb) this.instance;
        avcb avcbVar2 = avcb.a;
        avbkVar.getClass();
        avcbVar.a();
        avcbVar.c.add(avbkVar);
    }

    public final void h(avbx avbxVar) {
        copyOnWrite();
        avcb avcbVar = (avcb) this.instance;
        avcb avcbVar2 = avcb.a;
        avcbVar.b();
        avcbVar.b.add(avbxVar);
    }

    public final void i(ajkr ajkrVar) {
        copyOnWrite();
        avcb avcbVar = (avcb) this.instance;
        avbk avbkVar = (avbk) ajkrVar.build();
        avcb avcbVar2 = avcb.a;
        avbkVar.getClass();
        avcbVar.a();
        avcbVar.c.add(avbkVar);
    }

    public final void j(ajkr ajkrVar) {
        copyOnWrite();
        avcb avcbVar = (avcb) this.instance;
        avbx avbxVar = (avbx) ajkrVar.build();
        avcb avcbVar2 = avcb.a;
        avbxVar.getClass();
        avcbVar.b();
        avcbVar.b.add(avbxVar);
    }

    public final void k(ajkr ajkrVar) {
        copyOnWrite();
        auzq auzqVar = (auzq) this.instance;
        auzl auzlVar = (auzl) ajkrVar.build();
        auzq auzqVar2 = auzq.a;
        auzlVar.getClass();
        auzqVar.a();
        auzqVar.b.add(auzlVar);
    }

    public final void l(auyd auydVar) {
        copyOnWrite();
        auyc auycVar = (auyc) this.instance;
        auyc auycVar2 = auyc.a;
        auydVar.getClass();
        ajlq ajlqVar = auycVar.g;
        if (!ajlqVar.e()) {
            auycVar.g = ajkz.mutableCopy(ajlqVar);
        }
        auycVar.g.add(auydVar);
    }

    public final void m(String str, String str2) {
        copyOnWrite();
        auyb auybVar = (auyb) this.instance;
        auyb auybVar2 = auyb.a;
        ajmc ajmcVar = auybVar.f;
        if (!ajmcVar.b) {
            auybVar.f = ajmcVar.a();
        }
        auybVar.f.put(str, str2);
    }

    public final void n(int i) {
        copyOnWrite();
        aylf aylfVar = (aylf) this.instance;
        aylf aylfVar2 = aylf.a;
        ajlh ajlhVar = aylfVar.c;
        if (!ajlhVar.e()) {
            aylfVar.c = ajkz.mutableCopy(ajlhVar);
        }
        aylfVar.c.j(i);
    }

    public final void o(int i) {
        copyOnWrite();
        aylf aylfVar = (aylf) this.instance;
        aylf aylfVar2 = aylf.a;
        ajlh ajlhVar = aylfVar.b;
        if (!ajlhVar.e()) {
            aylfVar.b = ajkz.mutableCopy(ajlhVar);
        }
        aylfVar.b.j(i);
    }

    public final ayiw p(int i) {
        return (ayiw) ((ayix) this.instance).q.get(i);
    }

    public final void q(int i, ajkr ajkrVar) {
        copyOnWrite();
        ayix ayixVar = (ayix) this.instance;
        ayiw ayiwVar = (ayiw) ajkrVar.build();
        ayix ayixVar2 = ayix.a;
        ayiwVar.getClass();
        ayixVar.a();
        ayixVar.q.set(i, ayiwVar);
    }

    public final void r(Iterable iterable) {
        copyOnWrite();
        avok avokVar = (avok) this.instance;
        avok avokVar2 = avok.a;
        ajlq ajlqVar = avokVar.t;
        if (!ajlqVar.e()) {
            avokVar.t = ajkz.mutableCopy(ajlqVar);
        }
        ajje.addAll(iterable, avokVar.t);
    }
}
