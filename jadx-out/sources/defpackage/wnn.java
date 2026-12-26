package defpackage;

import android.os.Bundle;
import app.rive.v1.semantics.SemanticState;
import com.google.android.gms.cast.CastDevice;
import j$.util.Collection;
import j$.util.Optional;
import java.io.IOException;
import java.util.Map;
import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class wnn implements Callable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ wnn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r10v19, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v21, types: [java.lang.Object, wwp] */
    /* JADX WARN: Type inference failed for: r10v26, types: [java.lang.Object, ykw] */
    /* JADX WARN: Type inference failed for: r10v34, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v39, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r10v43, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r10v91, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r2v16, types: [bqr, java.lang.Object] */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i;
        String str;
        bqd b;
        byte[] bArr;
        int i2;
        int a;
        int i3 = 15;
        boolean z = false;
        int i4 = 1;
        switch (this.$cid) {
            case 0:
                return Long.valueOf(((wng) this.a).a());
            case 1:
                wfj wfjVar = (wfj) this.a;
                return wfjVar.x.aQ().E(new wbq(wfjVar.t, 4));
            case 2:
                return Long.valueOf(((wng) this.a).b());
            case 3:
                return Long.valueOf(((wob) this.a).f.a());
            case 4:
                return Long.valueOf(((wob) this.a).f.b());
            case 5:
                return this.a.jg();
            case 6:
                return this.a.e();
            case 7:
                Object obj = this.a;
                xpd xpdVar = (xpd) obj;
                return xpdVar.d.L(xpdVar.e).am(new xmv(obj, 7));
            case 8:
                int i5 = xwy.a;
                return this.a;
            case 9:
                return this.a.u();
            case 10:
                return Optional.ofNullable(CastDevice.c((Bundle) this.a));
            case 11:
                return ahne.n(dav.i());
            case 12:
                return (Map) Collection.EL.stream(this.a).collect(ahkt.a(new xvo(14), new xvo(i3)));
            case 13:
                return (ahnj) Collection.EL.stream(this.a).map(new xvo(11)).filter(new ygc(i4)).collect(ahkt.a(new xvo(12), new xvo(13)));
            case 14:
                Object obj2 = this.a;
                zbh zbhVar = (zbh) obj2;
                bqd bqdVar = zbhVar.c;
                if (zbhVar.d == null) {
                    zbhVar.d = zbhVar.b.jg();
                }
                zbhVar.d.l();
                for (Map.Entry entry : zbhVar.e.entrySet()) {
                    zbhVar.d.m((String) entry.getKey(), (String) entry.getValue());
                }
                try {
                    try {
                        b = bqdVar.b(0L, 4096L);
                        ((zbh) obj2).d.b(b);
                        bArr = new byte[SemanticState.Obscured];
                        i2 = 0;
                        i = 0;
                    } finally {
                        aob.l(zbhVar.d);
                    }
                } catch (Exception e) {
                    e = e;
                    i = 0;
                }
                while (true) {
                    try {
                        a = ((zbh) obj2).d.a(bArr, i2, ((int) b.i) - i2);
                    } catch (Exception e2) {
                        e = e2;
                        str = yzx.k(e) ? "timeout" : e instanceof IOException ? "io" : "unknown";
                        zbhVar.f.m("fbprb", "err." + str + '.' + i);
                        return Boolean.valueOf(z);
                    }
                    if (a <= 0) {
                        str = "none";
                        aob.l(zbhVar.d);
                        z = true;
                        zbhVar.f.m("fbprb", "err." + str + '.' + i);
                        return Boolean.valueOf(z);
                    }
                    i2 += a;
                    i += a;
                }
            case 15:
                Object obj3 = this.a;
                zmk zmkVar = (zmk) obj3;
                zmi zmiVar = zmkVar.e;
                if (zmiVar == null) {
                    return Boolean.FALSE;
                }
                if (zmkVar.c.d.isEmpty()) {
                    if (!zmkVar.f || zmkVar.d.contains(zmkVar.c)) {
                        ((cey) obj3).i(zmkVar.c);
                    } else {
                        zmkVar.a.execute(agza.i(new zmg(obj3, 0)));
                    }
                    zmkVar.d.remove(zmkVar.c);
                } else {
                    zmkVar.c.e = true;
                }
                zmkVar.c = zmiVar;
                zmkVar.e = null;
                zmkVar.c.b(zmkVar.b.v());
                return Boolean.TRUE;
            case 16:
                Object obj4 = this.a;
                zmk zmkVar2 = (zmk) obj4;
                zmi zmiVar2 = zmkVar2.e;
                if (zmiVar2 == null) {
                    return Boolean.FALSE;
                }
                zmkVar2.c.c(-1L);
                if (zmiVar2.d.isEmpty()) {
                    if (!zmkVar2.f || zmkVar2.d.contains(zmiVar2)) {
                        ((cey) obj4).i(zmiVar2);
                    } else {
                        zmkVar2.a.execute(agza.i(new zmg(obj4, 1)));
                    }
                    zmkVar2.d.remove(zmiVar2);
                } else {
                    zmiVar2.e = true;
                }
                zmkVar2.e = null;
                return Boolean.TRUE;
            case 17:
                return (aywk) ((aaic) this.a).a.jg();
            case 18:
                return (atml) ((ajkr) this.a).build();
            case 19:
                return Boolean.valueOf(((wyy) this.a).a);
            default:
                ahmz ahmzVar = new ahmz(4);
                Collection.EL.stream(this.a).forEach(new yoa(ahmzVar, i3));
                return ahmzVar.f();
        }
    }
}
