package defpackage;

import com.google.android.apps.youtube.music.offline.appsearch.schema.MusicOfflineVideoAppSearchDocument;
import com.google.android.libraries.blocks.StreamReaderWriter;
import com.google.android.libraries.blocks.runtime.InPlaceStream;
import j$.util.function.Function$CC;
import j$.util.stream.Stream;
import java.util.List;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class hhl implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hhl(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v11, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v13, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v19, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v35, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v39, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i = 10;
        switch (this.$cid) {
            case 0:
                return ((aibg) this.a).k((String) obj);
            case 1:
                return ((csp) this.a).h((csy) obj);
            case 2:
                final String str = (String) obj;
                Object obj2 = this.a;
                final hjm hjmVar = (hjm) obj2;
                int i2 = 13;
                return jpd.M((hse) hjmVar.k.jg(), wro.h(str), (awnu) hjmVar.m.jg()).C(new gju(i)).M(new gnb(i2)).C(new awpg() { // from class: hjh
                    @Override // defpackage.awpg
                    public final boolean a(Object obj3) {
                        boolean remove;
                        boolean z = ((hwc) obj3).a;
                        String h = wro.h(str);
                        hjm hjmVar2 = hjm.this;
                        if (z) {
                            synchronized (hjmVar2.r) {
                                remove = hjmVar2.s.remove(h);
                            }
                            return remove;
                        }
                        synchronized (hjmVar2.r) {
                            hjmVar2.s.add(h);
                        }
                        return false;
                    }
                }).R((awnu) hjmVar.l.jg()).ah(new hia(obj2, i2));
            case 3:
                Object obj3 = this.a;
                hjm hjmVar2 = (hjm) obj3;
                return jpd.L((hse) hjmVar2.k.jg(), wro.h((String) obj)).C(new gju(i)).M(new gnb(15)).C(new gju(11)).at().R((awnu) hjmVar2.l.jg()).ah(new hia(obj3, 18));
            case 4:
                return this.a.invoke(obj);
            case 5:
                return this.a.invoke(obj);
            case 6:
                ahui ahuiVar = hpk.a;
                String str2 = (String) ((ahnj) this.a).get((String) obj);
                str2.getClass();
                return str2;
            case 7:
                ahui ahuiVar2 = hpk.a;
                Object obj4 = this.a.get((String) obj);
                return obj4 != null ? Stream.CC.of(obj4) : Stream.CC.empty();
            case 8:
                aoop aoopVar = (aoop) obj;
                List f = aoopVar.f();
                Object obj5 = this.a;
                hpl hplVar = (hpl) obj5;
                return agzq.f(hplVar.a.b(f)).g(new gps(obj5, aoopVar, 6), hplVar.b);
            case 9:
                aoze aozeVar = (aoze) obj;
                List j = aozeVar.j();
                Object obj6 = this.a;
                hpl hplVar2 = (hpl) obj6;
                return aihq.p(hplVar2.a.b(j)).q(new gps(obj6, aozeVar, 7), hplVar2.b);
            case 10:
                apdq apdqVar = (apdq) obj;
                String b = abbu.b(apdqVar.getVideoId());
                String q = ((hpm) this.a).a.q();
                String title = apdqVar.getTitle();
                ahne q2 = ahne.q(apdqVar.getArtistNames());
                if (true == q2.isEmpty()) {
                    q2 = null;
                }
                return new MusicOfflineVideoAppSearchDocument(b, q, title, q2);
            case 11:
                ahaz ahazVar = (ahaz) obj;
                ahba i3 = ahazVar.i();
                ?? r5 = this.a;
                if (i3 == null) {
                    amqh amqhVar = amqh.a;
                    return ahazVar.b(-2128800151, r5, ajkz.getParserForClass(amqh.class));
                }
                StreamReaderWriter a = InPlaceStream.a();
                i3.g((atid) r5, a.b);
                return a.a;
            case 12:
                ahaz ahazVar2 = (ahaz) obj;
                ahba i4 = ahazVar2.i();
                ?? r52 = this.a;
                if (i4 == null) {
                    amqh amqhVar2 = amqh.a;
                    return ahazVar2.b(-2047133634, r52, ajkz.getParserForClass(amqh.class));
                }
                StreamReaderWriter a2 = InPlaceStream.a();
                i4.f((atic) r52, a2.b);
                return a2.a;
            case 13:
                return ((hrh) this.a).l((String) obj);
            case 14:
                return ((hrh) this.a).h((String) obj);
            case 15:
                return ((hrh) this.a).f((String) obj);
            case 16:
                return ((hrf) this.a).h((String) obj);
            case 17:
                hry a3 = hrz.a();
                a3.c(true);
                a3.d(true);
                a3.e(true);
                a3.b(true);
                return uin.i(((hro) this.a).e(a3.a()));
            case 18:
                abei ai = ((aawp) this.a).ai(((abeq) obj).d());
                ai.getClass();
                return ai;
            case 19:
                return ((aawp) this.a).am(((abej) obj).a);
            default:
                return ((aawp) this.a).k(((abej) obj).a);
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
