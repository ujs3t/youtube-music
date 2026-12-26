package defpackage;

import com.google.android.libraries.blocks.Container;
import j$.util.concurrent.ConcurrentMap;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hsb implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ hsb(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    /* JADX WARN: Type inference failed for: r3v1, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r7v13, types: [java.lang.Object, wqn] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, java.util.List] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        int i = 11;
        switch (this.$cid) {
            case 0:
                this.a.add(gzh.z(((abeq) obj).d()));
                break;
            case 1:
                this.a.add((akqp) ((aqou) obj).b(akqz.a));
                break;
            case 2:
                mhx mhxVar = (mhx) obj;
                jgf jgfVar = (jgf) this.a;
                gll gllVar = (gll) jgfVar.c.jg();
                glj gljVar = new glj((axrk) null, 1, (byte[]) null);
                aamo e = gllVar.a.e();
                int i2 = axug.a;
                Object computeIfAbsent = ConcurrentMap.EL.computeIfAbsent(gllVar.d, new axtq(ahcr.class), new glk(new gli(gllVar, e, gljVar, 1)));
                computeIfAbsent.getClass();
                awnv x = uin.i(((agmo) computeIfAbsent).a()).x(jgfVar.d);
                mhxVar.getClass();
                jgfVar.e.d(x.F(new jfo(mhxVar, 4), new ipm(i)));
                break;
            case 3:
                mhx mhxVar2 = (mhx) obj;
                Container ab = ((aexb) this.a).ab();
                if (ab != null) {
                    mhxVar2.b((ahdc) ab.a(new ahbe(11)));
                    break;
                }
                break;
            case 4:
                ((ahmz) this.a).g((agkb) obj);
                break;
            case 5:
                this.a.n((askq) obj);
                break;
            case 6:
                ((mhx) obj).b(((aexb) this.a).ag);
                break;
            default:
                ((mhx) obj).b(((aexb) this.a).ac);
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
