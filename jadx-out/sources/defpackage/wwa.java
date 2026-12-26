package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protos.youtube.api.innertube.InnertubeContext$ClickTrackingInfo;
import com.google.protos.youtube.api.innertube.InnertubeContext$ClientInfo;
import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;
import j$.time.Duration;
import j$.util.Optional;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class wwa {
    public twd A;
    public Boolean B;
    public volatile String C;
    public volatile int D;
    public final int E;
    public volatile ajkr F;
    private String a;
    private final Boolean b;
    private final boolean c;
    private final acsr d;
    protected Map f;
    public byte[] g;
    public boolean h;
    public aamo k;
    public volatile boolean l;
    public akkj m;
    public aqhx n;
    public asmo o;
    public Duration p;
    public volatile ListenableFuture r;
    public boolean s;
    public String t;
    public final String u;
    public final String v;
    public final aamo w;
    public final Optional x;
    public final boolean y;
    public too z;
    public String i = "";
    public boolean j = false;
    public final Object q = new Object();

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0059, code lost:
    
        if (((defpackage.wyr) r5.a.jg()).c() != false) goto L11;
     */
    /* JADX WARN: Type inference failed for: r4v1, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v7, types: [axpa, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public wwa(String str, acsr acsrVar, aamo aamoVar, int i, boolean z, Optional optional, String str2, Boolean bool, boolean z2, int i2) {
        boolean z3 = true;
        this.D = 1;
        this.v = str;
        acsrVar.getClass();
        this.d = acsrVar;
        aamoVar.getClass();
        this.w = aamoVar;
        this.D = i;
        this.y = z;
        this.u = str2;
        this.b = bool;
        this.x = optional;
        this.l = z2;
        this.E = i2;
        ?? r4 = acsrVar.a;
        if (r4 != 0) {
            tfb tfbVar = ((wyr) r4.jg()).b;
            if (tfbVar.a()) {
                tyz tyzVar = tfbVar.b;
                int i3 = tzm.a;
                if (tyzVar.k(1073830441)) {
                }
            }
        }
        z3 = false;
        this.c = z3;
    }

    protected static final void A(String... strArr) {
        int i = 0;
        for (int i2 = 0; i2 < 2; i2++) {
            if (!TextUtils.isEmpty(strArr[i2])) {
                i++;
            }
        }
        ahxw.bD(i == 1);
    }

    private static boolean a() {
        tyz tyzVar = tyy.a;
        if (tyzVar != null) {
            int i = tzm.a;
            if (tyzVar.k(1073840113)) {
                return true;
            }
        }
        return false;
    }

    protected static int f(int i) {
        if (i < 0) {
            return 0;
        }
        return i;
    }

    public static String j(String str) {
        return str == null ? "" : str;
    }

    protected static byte[] y(byte[] bArr) {
        return bArr == null ? wkl.a : bArr;
    }

    public final void B() {
        this.B = Boolean.TRUE;
    }

    /* JADX WARN: Type inference failed for: r5v3, types: [axpa, java.lang.Object] */
    public final ajkr C() {
        ajkr ajkrVar;
        Object obj = this.q;
        synchronized (obj) {
            ajkrVar = this.F;
            if (ajkrVar == null) {
                if (g().e(3)) {
                    synchronized (obj) {
                        try {
                            if (this.r == null) {
                                acsr acsrVar = this.d;
                                this.r = ahxw.ch(acsrVar.t(h(), this.v), new uqv(this, 20), ((wws) acsrVar.b).b);
                            }
                            ajkrVar = (ajkr) aiql.H(this.r);
                        } finally {
                        }
                    }
                } else {
                    ajkrVar = this.d.u(h(), this.v);
                    D(ajkrVar);
                }
                this.F = ajkrVar;
            }
            if (this.s) {
                this.s = false;
                acsr acsrVar2 = this.d;
                aamo h = h();
                String str = this.v;
                thd.aG();
                wxx wxxVar = new wxx(h, str);
                Iterator it = ((Set) acsrVar2.d.jg()).iterator();
                while (it.hasNext()) {
                    ((wxy) it.next()).h(ajkrVar, wxxVar);
                }
            }
        }
        return ajkrVar;
    }

    public final void D(ajkr ajkrVar) {
        amso amsoVar = ((InnertubeContext$InnerTubeContext) ajkrVar.instance).e;
        if (amsoVar == null) {
            amsoVar = amso.a;
        }
        ajkr builder = amsoVar.toBuilder();
        if (h().d()) {
            String l = h().l();
            builder.copyOnWrite();
            amso amsoVar2 = (amso) builder.instance;
            amsoVar2.b |= 2;
            amsoVar2.c = l;
        }
        Boolean bool = this.b;
        if (bool != null) {
            boolean booleanValue = bool.booleanValue();
            builder.copyOnWrite();
            amso amsoVar3 = (amso) builder.instance;
            amsoVar3.b |= SemanticState.Hidden;
            amsoVar3.e = booleanValue;
        }
        ajkrVar.copyOnWrite();
        InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext = (InnertubeContext$InnerTubeContext) ajkrVar.instance;
        amso amsoVar4 = (amso) builder.build();
        amsoVar4.getClass();
        innertubeContext$InnerTubeContext.e = amsoVar4;
        innertubeContext$InnerTubeContext.b |= 4;
        if (this.o != null) {
            ajkr createBuilder = InnertubeContext$ClickTrackingInfo.a.createBuilder();
            asmo asmoVar = this.o;
            ahxw.bm(asmoVar);
            createBuilder.copyOnWrite();
            InnertubeContext$ClickTrackingInfo innertubeContext$ClickTrackingInfo = (InnertubeContext$ClickTrackingInfo) createBuilder.instance;
            innertubeContext$ClickTrackingInfo.d = asmoVar;
            innertubeContext$ClickTrackingInfo.b |= 2;
            ajkrVar.copyOnWrite();
            InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext2 = (InnertubeContext$InnerTubeContext) ajkrVar.instance;
            InnertubeContext$ClickTrackingInfo innertubeContext$ClickTrackingInfo2 = (InnertubeContext$ClickTrackingInfo) createBuilder.build();
            innertubeContext$ClickTrackingInfo2.getClass();
            innertubeContext$InnerTubeContext2.g = innertubeContext$ClickTrackingInfo2;
            innertubeContext$InnerTubeContext2.b |= 32;
        } else if (this.g != null) {
            ajkr createBuilder2 = InnertubeContext$ClickTrackingInfo.a.createBuilder();
            byte[] bArr = this.g;
            ajjv ajjvVar = ajjv.d;
            try {
                ajjv H = ajjv.H(bArr, 0, bArr.length);
                createBuilder2.copyOnWrite();
                InnertubeContext$ClickTrackingInfo innertubeContext$ClickTrackingInfo3 = (InnertubeContext$ClickTrackingInfo) createBuilder2.instance;
                H.getClass();
                innertubeContext$ClickTrackingInfo3.b |= 1;
                innertubeContext$ClickTrackingInfo3.c = H;
                ajkrVar.copyOnWrite();
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext3 = (InnertubeContext$InnerTubeContext) ajkrVar.instance;
                InnertubeContext$ClickTrackingInfo innertubeContext$ClickTrackingInfo4 = (InnertubeContext$ClickTrackingInfo) createBuilder2.build();
                innertubeContext$ClickTrackingInfo4.getClass();
                innertubeContext$InnerTubeContext3.g = innertubeContext$ClickTrackingInfo4;
                innertubeContext$InnerTubeContext3.b |= 32;
            } catch (ajlx e) {
                throw new AssertionError("Expected no InvalidProtocolBufferException as data UTF8 validity is not checked.", e);
            }
        }
        if (!TextUtils.isEmpty(this.a)) {
            String str = this.a;
            ajkrVar.copyOnWrite();
            InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext4 = (InnertubeContext$InnerTubeContext) ajkrVar.instance;
            str.getClass();
            innertubeContext$InnerTubeContext4.b |= 64;
            innertubeContext$InnerTubeContext4.h = str;
        }
        InnertubeContext$ClientInfo innertubeContext$ClientInfo = ((InnertubeContext$InnerTubeContext) ajkrVar.instance).c;
        if (innertubeContext$ClientInfo == null) {
            innertubeContext$ClientInfo = InnertubeContext$ClientInfo.getDefaultInstance();
        }
        ajkr builder2 = innertubeContext$ClientInfo.toBuilder();
        String str2 = this.t;
        if (str2 != null) {
            builder2.copyOnWrite();
            InnertubeContext$ClientInfo innertubeContext$ClientInfo2 = (InnertubeContext$ClientInfo) builder2.instance;
            innertubeContext$ClientInfo2.b |= 4194304;
            innertubeContext$ClientInfo2.m = str2;
        }
        ajkrVar.copyOnWrite();
        InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext5 = (InnertubeContext$InnerTubeContext) ajkrVar.instance;
        InnertubeContext$ClientInfo innertubeContext$ClientInfo3 = (InnertubeContext$ClientInfo) builder2.build();
        innertubeContext$ClientInfo3.getClass();
        innertubeContext$InnerTubeContext5.c = innertubeContext$ClientInfo3;
        innertubeContext$InnerTubeContext5.b |= 1;
        if (this.h) {
            amsl amslVar = ((InnertubeContext$InnerTubeContext) ajkrVar.instance).f;
            if (amslVar == null) {
                amslVar = amsl.a;
            }
            ajkr builder3 = amslVar.toBuilder();
            builder3.copyOnWrite();
            amsl amslVar2 = (amsl) builder3.instance;
            amslVar2.b |= SemanticState.ReadOnly;
            amslVar2.c = true;
            ajkrVar.copyOnWrite();
            InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext6 = (InnertubeContext$InnerTubeContext) ajkrVar.instance;
            amsl amslVar3 = (amsl) builder3.build();
            amslVar3.getClass();
            innertubeContext$InnerTubeContext6.f = amslVar3;
            innertubeContext$InnerTubeContext6.b |= 16;
        }
        if (this.m != null) {
            amsl amslVar4 = ((InnertubeContext$InnerTubeContext) ajkrVar.instance).f;
            if (amslVar4 == null) {
                amslVar4 = amsl.a;
            }
            ajkr builder4 = amslVar4.toBuilder();
            akkj akkjVar = this.m;
            builder4.copyOnWrite();
            amsl amslVar5 = (amsl) builder4.instance;
            akkjVar.getClass();
            amslVar5.g = akkjVar;
            amslVar5.b |= 2097152;
            ajkrVar.copyOnWrite();
            InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext7 = (InnertubeContext$InnerTubeContext) ajkrVar.instance;
            amsl amslVar6 = (amsl) builder4.build();
            amslVar6.getClass();
            innertubeContext$InnerTubeContext7.f = amslVar6;
            innertubeContext$InnerTubeContext7.b |= 16;
        }
        if (this.n != null) {
            amsl amslVar7 = ((InnertubeContext$InnerTubeContext) ajkrVar.instance).f;
            if (amslVar7 == null) {
                amslVar7 = amsl.a;
            }
            ajkr builder5 = amslVar7.toBuilder();
            aqhx aqhxVar = this.n;
            builder5.copyOnWrite();
            amsl amslVar8 = (amsl) builder5.instance;
            aqhxVar.getClass();
            amslVar8.e = aqhxVar;
            amslVar8.b |= 131072;
            ajkrVar.copyOnWrite();
            InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext8 = (InnertubeContext$InnerTubeContext) ajkrVar.instance;
            amsl amslVar9 = (amsl) builder5.build();
            amslVar9.getClass();
            innertubeContext$InnerTubeContext8.f = amslVar9;
            innertubeContext$InnerTubeContext8.b |= 16;
        }
    }

    protected final cj F() {
        cj cjVar = new cj((char[]) null, (char[]) null);
        cjVar.aw("serviceName", this.v);
        byte[] bArr = this.g;
        if (bArr == null) {
            bArr = wkl.b;
        }
        cjVar.ay("clickTrackingParams", bArr);
        cjVar.aw("identity", this.w.i());
        if (this.c) {
            cjVar.aw("display", "car");
        }
        return cjVar;
    }

    public String aa() {
        return "NO_CACHE_KEY_VALUE";
    }

    public final String ab() {
        return this.C;
    }

    protected abstract void b();

    public final wws g() {
        return (wws) this.d.b;
    }

    public final aamo h() {
        aamo aamoVar = this.k;
        return aamoVar == null ? this.w : aamoVar;
    }

    public ahne i() {
        return ahsj.a;
    }

    public Map k() {
        if (this.f == null) {
            this.f = new HashMap();
        }
        return this.f;
    }

    protected final void l(byte[] bArr) {
        bArr.getClass();
        this.g = bArr;
    }

    public final void m() {
        o(wkl.b);
    }

    public final void n(ajjv ajjvVar) {
        if (ajjvVar == null) {
            throw new IllegalArgumentException();
        }
        this.g = ajjvVar.G();
    }

    public void o(byte[] bArr) {
        bArr.getClass();
        this.g = bArr;
    }

    public final void p(String str) {
        uhs.f(str);
        this.a = str;
    }

    @Deprecated
    public final void q(adfb adfbVar) {
        r(adfbVar.d());
        if (adfbVar.i() != null) {
            o(adfbVar.i());
        }
    }

    public void r(String str) {
        if (str == null) {
            str = "";
        }
        this.i = str;
    }

    public final void s(adfb adfbVar) {
        r(adfbVar.d());
        if (adfbVar.i() != null) {
            o(adfbVar.i());
        }
    }

    public final void t() {
        b();
        if (this.g == null) {
            throw new IllegalArgumentException("Must set clickTrackingParams.");
        }
    }

    public final boolean u() {
        return this.b != null;
    }

    public final boolean v() {
        return this.i != "";
    }

    public final boolean w() {
        return !a() && this.D == 3;
    }

    public final boolean x() {
        return (a() || this.D == 1) ? false : true;
    }

    public void z(int i) {
        this.D = 2;
    }

    public void E() {
    }
}
