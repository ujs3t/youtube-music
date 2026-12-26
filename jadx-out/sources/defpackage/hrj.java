package defpackage;

import j$.util.function.Consumer$CC;
import java.util.Map;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hrj implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ hrj(abgm abgmVar, abgl abglVar, int i) {
        this.$cid = i;
        this.b = abgmVar;
        this.a = abglVar;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, java.util.Set] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            this.b.add(((hro) this.a).d.o((String) obj));
            return;
        }
        if (i == 1) {
            this.b.add(((hro) this.a).d.o((String) obj));
            return;
        }
        if (i == 2) {
            this.b.add(((hro) this.a).d.o((String) obj));
            return;
        }
        if (i == 3) {
            this.b.add(((hro) this.a).d.o((String) obj));
            return;
        }
        if (i == 4) {
            Map map = (Map) obj;
            map.put("com.google.android.libraries.youtube.innertube.endpoint.tag", ((jgx) this.a).d);
            Object c = ((aelf) this.b).c("sectionListController");
            if (c != null) {
                map.put("sectionListController", c);
                return;
            }
            return;
        }
        if (i != 5) {
            Object obj2 = this.a;
            ((abgm) this.b).b((abfw) obj, (abgl) obj2);
        } else {
            Map map2 = (Map) obj;
            map2.put("com.google.android.libraries.youtube.innertube.endpoint.tag", ((jgx) this.a).d);
            Object c2 = ((aelf) this.b).c("sectionListController");
            if (c2 != null) {
                map2.put("sectionListController", c2);
            }
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer) : Consumer$CC.$default$andThen(this, consumer);
    }

    public /* synthetic */ hrj(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
