package defpackage;

import android.text.TextUtils;
import com.google.android.gms.cast.CastDevice;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class kke {
    public static final kom a = new kom("SessionFlowSummary", null);
    private static long x = System.currentTimeMillis();
    public final kjt g;
    public final String h;
    public final long j;
    public kir k;
    public String l;
    public String m;
    public kka n;
    public String o;
    public String p;
    public String q;
    public String r;
    public String s;
    public String t;
    public int v;
    public int w;
    public final ahio b = ahxw.bs(new cds(3));
    public final List c = DesugarCollections.synchronizedList(new ArrayList());
    public final List d = DesugarCollections.synchronizedList(new ArrayList());
    public final List e = DesugarCollections.synchronizedList(new ArrayList());
    public final Map f = DesugarCollections.synchronizedMap(new HashMap());
    public int u = 0;
    public final long i = System.currentTimeMillis();

    public kke(kjt kjtVar, String str) {
        this.g = kjtVar;
        this.h = str;
        long j = x;
        x = 1 + j;
        this.j = j;
    }

    final void a(kir kirVar) {
        if (kirVar == null) {
            c(2);
            return;
        }
        CastDevice b = kirVar.b();
        if (b == null) {
            c(3);
            return;
        }
        this.k = kirVar;
        String str = this.m;
        if (str != null) {
            if (TextUtils.equals(str, b.i)) {
                return;
            }
            c(5);
            return;
        }
        this.m = b.i;
        this.o = b.d;
        this.u = b.b();
        koc d = b.d();
        if (d != null) {
            this.p = d.d;
            this.q = d.e;
            this.r = d.f;
            this.s = d.g;
            this.t = d.h;
        }
        kirVar.n();
    }

    final void b(String str) {
        String str2 = this.l;
        if (str2 == null) {
            this.l = str;
        } else {
            if (TextUtils.equals(str, str2)) {
                return;
            }
            c(4);
        }
    }

    public final void c(int i) {
        Map map = this.f;
        Integer valueOf = Integer.valueOf(i - 1);
        kkf kkfVar = (kkf) map.get(valueOf);
        if (kkfVar != null) {
            kkfVar.d.incrementAndGet();
            kkfVar.b = System.currentTimeMillis();
        } else {
            kkf kkfVar2 = new kkf(new vhe(i));
            kkfVar2.c = this.i;
            map.put(valueOf, kkfVar2);
        }
    }
}
