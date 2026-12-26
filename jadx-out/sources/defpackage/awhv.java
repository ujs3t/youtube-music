package defpackage;

import io.grpc.Status;
import j$.util.DesugarCollections;
import java.net.InetSocketAddress;
import java.net.SocketAddress;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awhv implements awbq {
    private final awfd A;
    private final awdb B;
    public final awhr a;
    public final ScheduledExecutorService b;
    public final awbn c;
    public final awaj d;
    public final List e;
    public final aweb f;
    public final awhs g;
    public volatile List h;
    public final ahim i;
    public awjc j;
    public awfy m;
    public volatile awjc n;
    public Status p;
    public volatile awaf q;
    public final awlu r;
    public final String s;
    public awgs t;
    public aysr u;
    public aysr v;
    private final awbr w;
    private final String x;
    private final String y;
    private final awfs z;
    public final Collection k = new ArrayList();
    public final awhl l = new awho(this);
    public volatile awav o = awav.a(awau.d);

    public awhv(awbz awbzVar, String str, String str2, awfs awfsVar, ScheduledExecutorService scheduledExecutorService, aweb awebVar, awhr awhrVar, awbn awbnVar, awfd awfdVar, awbr awbrVar, awaj awajVar, List list, String str3, awdb awdbVar) {
        List list2 = awbzVar.a;
        ahxw.bv(!list2.isEmpty(), "addressGroups is empty");
        i(list2);
        List unmodifiableList = DesugarCollections.unmodifiableList(new ArrayList(list2));
        this.h = unmodifiableList;
        this.g = new awhs(unmodifiableList);
        this.x = str;
        this.y = str2;
        this.z = awfsVar;
        this.b = scheduledExecutorService;
        this.i = new ahim();
        this.f = awebVar;
        this.B = awdbVar;
        this.a = awhrVar;
        this.c = awbnVar;
        this.A = awfdVar;
        this.w = awbrVar;
        this.d = awajVar;
        this.e = list;
        this.s = str3;
        this.r = new awlu(awdbVar);
    }

    public static void i(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            it.next().getClass();
        }
    }

    public static final String j(Status status) {
        StringBuilder sb = new StringBuilder();
        sb.append(status.getCode());
        if (status.getDescription() != null) {
            sb.append('(');
            sb.append(status.getDescription());
            sb.append(')');
        }
        if (status.getCause() != null) {
            sb.append('[');
            sb.append(status.getCause());
            sb.append(']');
        }
        return sb.toString();
    }

    public final awfq a() {
        awjc awjcVar = this.n;
        if (awjcVar != null) {
            return awjcVar;
        }
        this.f.execute(new awhp(this, 1));
        return null;
    }

    public final void b(awau awauVar) {
        this.f.c();
        d(awav.a(awauVar));
    }

    @Override // defpackage.awbv
    public final awbr c() {
        return this.w;
    }

    public final void d(awav awavVar) {
        this.f.c();
        awau awauVar = this.o.a;
        awau awauVar2 = awavVar.a;
        if (awauVar != awauVar2) {
            ahxw.bG(this.o.a != awau.e, "Cannot transition out of SHUTDOWN to %s", awauVar2);
            this.o = awavVar;
            this.a.a.a(awavVar);
        }
    }

    public final void e() {
        this.f.execute(new awhp(this, 2));
    }

    public final void f(Status status) {
        this.f.execute(new awge(this, status, 15));
    }

    public final void g() {
        awbj awbjVar;
        aweb awebVar = this.f;
        awebVar.c();
        ahxw.bE(this.u == null, "Should have no reconnectTask scheduled");
        awhs awhsVar = this.g;
        if (awhsVar.a == 0 && awhsVar.b == 0) {
            ahim ahimVar = this.i;
            ahimVar.d();
            ahimVar.e();
        }
        SocketAddress b = awhsVar.b();
        if (b instanceof awbj) {
            awbjVar = (awbj) b;
            b = awbjVar.a;
        } else {
            awbjVar = null;
        }
        awaf a = awhsVar.a();
        String str = (String) a.a(awbd.a);
        awfr awfrVar = new awfr();
        if (str == null) {
            str = this.x;
        }
        str.getClass();
        awfrVar.a = str;
        awfrVar.b = a;
        awfrVar.c = this.y;
        this.B.getClass();
        awfrVar.d = awbjVar;
        awhu awhuVar = new awhu();
        awhuVar.a = this.w;
        awel awelVar = (awel) ((awkh) ((awfc) this.z).a).a;
        if (awelVar.e) {
            throw new IllegalStateException("The transport factory is closed.");
        }
        awhq awhqVar = new awhq(new awfb(new aweq(awelVar.f, (InetSocketAddress) b, awfrVar.a, awfrVar.c, awfrVar.b, awelVar.b, awelVar.c, awelVar.d), awfrVar.a), this.A);
        awhuVar.a = awhqVar.c();
        awbn.a(this.c.d, awhqVar);
        this.m = awhqVar;
        this.k.add(awhqVar);
        awebVar.b(awhqVar.b(new awht(this, awhqVar)));
        this.d.b(2, "Started transport {0}", awhuVar.a);
    }

    public final String toString() {
        ahhr bR = ahxw.bR(this);
        bR.f("logId", this.w.a);
        bR.b("addressGroups", this.h);
        return bR.toString();
    }
}
