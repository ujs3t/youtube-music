package defpackage;

import android.util.Base64;
import android.webkit.PermissionRequest;
import android.webkit.WebResourceError;
import android.webkit.WebResourceRequest;
import android.webkit.WebResourceResponse;
import android.webkit.WebSettings;
import android.webkit.WebView;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import j$.time.Duration;
import j$.util.DesugarCollections;
import j$.util.Objects;
import j$.util.Optional;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afjt implements afit {
    private final aire A;
    private final adb B;
    public final aoms a;
    public final xqr b;
    public final aalz c;
    public final String d;
    public aolu e;
    public final wid f;
    public final aixm g;
    public final aixm h;
    private final mif i;
    private final Set j;
    private final wnh k;
    private final udr l;
    private final byte[] m;
    private final String n;
    private final aiia o;
    private ListenableFuture p;
    private awog q;
    private final axpa r;
    private final long s;
    private Runnable t;
    private Runnable u;
    private Runnable v;
    private boolean w;
    private long x;
    private final udp y;
    private final wiy z;

    public afjt(asql asqlVar, afia afiaVar, mif mifVar, ugs ugsVar, aire aireVar, xqr xqrVar, wid widVar, wnh wnhVar, aalz aalzVar, udr udrVar, wiy wiyVar, aixm aixmVar, aiia aiiaVar, aixm aixmVar2, adb adbVar, axpa axpaVar) {
        HashSet hashSet = new HashSet();
        this.j = hashSet;
        this.t = new abxm(20);
        this.u = new afjr(1);
        this.v = new afjr(0);
        aolu aoluVar = aolu.a;
        this.e = aoluVar;
        this.w = false;
        this.x = -1L;
        this.y = new afjs(this);
        aoms aomsVar = asqlVar.f == 44 ? (aoms) asqlVar.g : aoms.a;
        this.a = aomsVar;
        boolean z = aomsVar.h;
        this.i = mifVar;
        this.d = asqlVar.h;
        this.n = asqlVar.i;
        hashSet.add(afiaVar);
        this.b = xqrVar;
        this.c = aalzVar;
        this.A = aireVar;
        this.f = widVar;
        this.k = wnhVar;
        this.l = udrVar;
        this.z = wiyVar;
        this.h = aixmVar;
        this.o = aiiaVar;
        this.g = aixmVar2;
        this.B = adbVar;
        this.r = axpaVar;
        this.s = wiyVar.d(3, 45834297L);
        this.m = asqlVar.N.G();
        String a = ugsVar.a();
        aolu aoluVar2 = aomsVar.c;
        ajkr builder = (aoluVar2 == null ? aoluVar : aoluVar2).toBuilder();
        builder.copyOnWrite();
        aolu aoluVar3 = (aolu) builder.instance;
        a.getClass();
        aoluVar3.b |= 4;
        aoluVar3.e = a;
        aolu aoluVar4 = (aolu) builder.build();
        this.e = aoluVar4;
        aireVar.a = aoluVar4;
    }

    private final void A() {
        ListenableFuture listenableFuture = this.p;
        if (listenableFuture != null) {
            listenableFuture.cancel(false);
            this.p = null;
        }
        Object obj = this.q;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
            this.q = null;
        }
    }

    private final void B() {
        aoms aomsVar = this.a;
        aomr aomrVar = aomsVar.i;
        if (aomrVar == null) {
            aomrVar = aomr.a;
        }
        int i = aomrVar.d;
        aomr aomrVar2 = aomsVar.i;
        if (aomrVar2 == null) {
            aomrVar2 = aomr.a;
        }
        aixm aixmVar = this.g;
        Duration ofMillis = Duration.ofMillis(aomrVar2.e);
        Object obj = aixmVar.a;
        synchronized (((afkk) obj).b) {
            ((afkk) obj).n = i;
            ((afkk) obj).o = ofMillis.toMillis();
            ((afkk) obj).k = true;
            ((afkk) obj).h.l();
        }
    }

    private final boolean C() {
        aomr aomrVar = this.a.i;
        if (aomrVar == null) {
            aomrVar = aomr.a;
        }
        return (aomrVar.b & 1) != 0 && Objects.equals(this.B.a, this.v);
    }

    private final boolean D() {
        wiy wiyVar = this.z;
        return wiyVar.m(7, 45811671L) && wiyVar.m(27, 45920597L);
    }

    @Override // defpackage.afit
    public final long a(long j) {
        long d = this.z.d(2, 45810604L);
        return d <= 0 ? j : d;
    }

    @Override // defpackage.afit
    public final /* synthetic */ ahne b() {
        return ahsj.a;
    }

    @Override // defpackage.afit
    public final /* synthetic */ ahnz c() {
        return ahss.a;
    }

    @Override // defpackage.afit
    public final alac d(alac alacVar) {
        String str = this.e.e;
        ajkr createBuilder = amdf.a.createBuilder();
        aolu aoluVar = this.e;
        createBuilder.copyOnWrite();
        amdf amdfVar = (amdf) createBuilder.instance;
        aoluVar.getClass();
        amdfVar.m = aoluVar;
        amdfVar.b |= 67108864;
        amdf amdfVar2 = (amdf) createBuilder.build();
        if (alacVar.c(anyh.b)) {
            ajkt ajktVar = (ajkt) alacVar.toBuilder();
            ajkx ajkxVar = anyh.b;
            ajkr builder = ((anyh) alacVar.b(ajkxVar)).toBuilder();
            builder.copyOnWrite();
            anyh anyhVar = (anyh) builder.instance;
            str.getClass();
            anyhVar.c |= 16;
            anyhVar.h = str;
            builder.copyOnWrite();
            anyh anyhVar2 = (anyh) builder.instance;
            amdfVar2.getClass();
            anyhVar2.g = amdfVar2;
            anyhVar2.c |= 8;
            ajktVar.e(ajkxVar, (anyh) builder.build());
            return (alac) ajktVar.build();
        }
        if (alacVar.c(aqrh.b)) {
            ajkt ajktVar2 = (ajkt) alacVar.toBuilder();
            ajkx ajkxVar2 = aqrh.b;
            ajkr builder2 = ((aqrh) alacVar.b(ajkxVar2)).toBuilder();
            ajkr createBuilder2 = akkh.a.createBuilder();
            createBuilder2.copyOnWrite();
            akkh akkhVar = (akkh) createBuilder2.instance;
            str.getClass();
            akkhVar.b = 11;
            akkhVar.c = str;
            builder2.cr(createBuilder2);
            ajktVar2.e(ajkxVar2, (aqrh) builder2.build());
            return (alac) ajktVar2.build();
        }
        if (!alacVar.c(alaa.b)) {
            return alacVar;
        }
        ajkr createBuilder3 = alaa.a.createBuilder();
        for (alac alacVar2 : ((alaa) alacVar.b(alaa.b)).c) {
            if (alacVar2.c(anyh.b)) {
                ajkt ajktVar3 = (ajkt) alacVar2.toBuilder();
                ajkx ajkxVar3 = anyh.b;
                ajkr builder3 = ((anyh) alacVar2.b(ajkxVar3)).toBuilder();
                builder3.copyOnWrite();
                anyh anyhVar3 = (anyh) builder3.instance;
                str.getClass();
                anyhVar3.c |= 16;
                anyhVar3.h = str;
                builder3.copyOnWrite();
                anyh anyhVar4 = (anyh) builder3.instance;
                amdfVar2.getClass();
                anyhVar4.g = amdfVar2;
                anyhVar4.c |= 8;
                ajktVar3.e(ajkxVar3, (anyh) builder3.build());
                createBuilder3.aP((alac) ajktVar3.build());
            } else if (alacVar2.c(aqrh.b)) {
                ajkt ajktVar4 = (ajkt) alacVar2.toBuilder();
                ajkx ajkxVar4 = aqrh.b;
                ajkr builder4 = ((aqrh) alacVar2.b(ajkxVar4)).toBuilder();
                ajkr createBuilder4 = akkh.a.createBuilder();
                createBuilder4.copyOnWrite();
                akkh akkhVar2 = (akkh) createBuilder4.instance;
                str.getClass();
                akkhVar2.b = 11;
                akkhVar2.c = str;
                builder4.cr(createBuilder4);
                ajktVar4.e(ajkxVar4, (aqrh) builder4.build());
                createBuilder3.aP((alac) ajktVar4.build());
            } else {
                createBuilder3.aP(alacVar2);
            }
        }
        ajkt ajktVar5 = (ajkt) alacVar.toBuilder();
        ajktVar5.e(alaa.b, (alaa) createBuilder3.build());
        return (alac) ajktVar5.build();
    }

    @Override // defpackage.afit
    public final void f() {
        this.A.a(this.e.c);
        A();
        adb adbVar = this.B;
        if (adbVar.c == this.t) {
            adbVar.c = new abxm(17);
        }
        if (adbVar.b == this.u) {
            adbVar.b = new abxm(18);
        }
        if (adbVar.a == this.v) {
            adbVar.a = new abxm(19);
            if (this.z.m(7, 45811671L)) {
                aomr aomrVar = this.a.i;
                if (aomrVar == null) {
                    aomrVar = aomr.a;
                }
                if ((aomrVar.b & 1) != 0) {
                    this.g.aa();
                }
            }
        }
        aomr aomrVar2 = this.a.i;
        if (aomrVar2 == null) {
            aomrVar2 = aomr.a;
        }
        if ((aomrVar2.b & 1) != 0) {
            this.l.e(this.y);
        }
    }

    @Override // defpackage.afit
    public final void g() {
        ajkr createBuilder = aomg.a.createBuilder();
        createBuilder.copyOnWrite();
        aomg aomgVar = (aomg) createBuilder.instance;
        aomgVar.e = 9;
        aomgVar.b |= 4;
        String str = this.e.e;
        createBuilder.copyOnWrite();
        aomg aomgVar2 = (aomg) createBuilder.instance;
        str.getClass();
        aomgVar2.b |= 2;
        aomgVar2.d = str;
        String str2 = this.e.c;
        createBuilder.copyOnWrite();
        aomg aomgVar3 = (aomg) createBuilder.instance;
        str2.getClass();
        aomgVar3.b |= 1;
        aomgVar3.c = str2;
        int i = this.e.d;
        createBuilder.copyOnWrite();
        aomg aomgVar4 = (aomg) createBuilder.instance;
        aomgVar4.b |= 8;
        aomgVar4.f = i;
        xqr xqrVar = this.b;
        if (xqrVar.b) {
            xrb a = xqrVar.a(createBuilder, amss.MINI_APP_PLAY_EVENT);
            aajt aajtVar = a.k.e;
            a.l = aajtVar.a();
            aajtVar.k(a);
        } else {
            amsr amsrVar = (amsr) amst.a.createBuilder();
            amsrVar.copyOnWrite();
            amst amstVar = (amst) amsrVar.instance;
            aomg aomgVar5 = (aomg) createBuilder.build();
            aomgVar5.getClass();
            amstVar.d = aomgVar5;
            amstVar.c = 469;
            xqrVar.b((amst) amsrVar.build());
        }
        aoms aomsVar = this.a;
        if ((aomsVar.b & 32) != 0) {
            z(0.1f);
            this.p = this.o.schedule(new afhd(this, 2), 1L, TimeUnit.SECONDS);
        }
        this.t = new afhd(this, 3);
        this.u = new afhd(this, 4);
        this.v = new afhd(this, 5);
        adb adbVar = this.B;
        adbVar.c = this.t;
        adbVar.b = this.u;
        adbVar.a = this.v;
        if (this.z.m(7, 45811671L)) {
            boolean D = D();
            if (D) {
                this.w = false;
                this.g.aa();
            }
            aomr aomrVar = aomsVar.i;
            if (aomrVar == null) {
                aomrVar = aomr.a;
            }
            if ((aomrVar.b & 1) != 0) {
                this.l.b(this.y);
                B();
            } else if (!D) {
                this.g.aa();
            }
        } else {
            aomr aomrVar2 = aomsVar.i;
            if (aomrVar2 == null) {
                aomrVar2 = aomr.a;
            }
            if ((aomrVar2.b & 1) != 0) {
                udr udrVar = this.l;
                udrVar.e.execute(new tjm(udrVar, this.y, 17));
            }
        }
        y(true);
    }

    @Override // defpackage.afit
    public final void h(String str) {
        Optional empty;
        Optional empty2;
        int i = 0;
        try {
            empty = Optional.of((aspt) ajkz.parseFrom(aspt.a, Base64.decode((String) ahij.b(',').h(str).get(0), 2), ExtensionRegistryLite.getGeneratedRegistry()));
        } catch (ajlx e) {
            aalz aalzVar = this.c;
            aalx a = aaly.a();
            a.d(akxl.ERROR_LEVEL_WARNING);
            a.i = 51;
            a.e("InvalidProtocolBufferException while decoding WebToNativeMessage for parseWebToNativeMessage: ".concat(String.valueOf(e.getMessage() == null ? "no error message" : e.getMessage())));
            a.b(0.01d);
            aalzVar.a(a.a());
            empty = Optional.empty();
        }
        if (empty.isEmpty()) {
            return;
        }
        aspt asptVar = (aspt) empty.get();
        if (asptVar.d.equals("yt-mini-app-update-loading-progress")) {
            A();
        }
        String str2 = asptVar.d;
        if (D()) {
            if (str2.equals("yt-playable-container-ready") && this.w) {
                this.w = false;
                if (C()) {
                    this.g.aa();
                    B();
                }
            } else if (str2.equals("yt-playable-ready")) {
                this.w = true;
                if (C()) {
                    this.g.Z();
                }
            }
        }
        alac alacVar = (alac) DesugarCollections.unmodifiableMap(this.a.d).get(asptVar.d);
        if (alacVar != null) {
            if ((asptVar.b & 4) == 0) {
                this.f.a(d(alacVar));
                return;
            }
            aspp e2 = aspr.e(afiz.c(this.n, asptVar.d));
            e2.b(asptVar.e);
            String str3 = asptVar.c;
            ajkr ajkrVar = e2.a;
            ajkrVar.copyOnWrite();
            asps aspsVar = (asps) ajkrVar.instance;
            asps aspsVar2 = asps.a;
            str3.getClass();
            aspsVar.b |= 4;
            aspsVar.e = str3;
            wnh wnhVar = this.k;
            aspr c = e2.c();
            wqn e3 = wnhVar.e();
            e3.e(c);
            e3.b().k(new aedl(7)).i(new afjq(this, alacVar, i)).D();
            return;
        }
        String str4 = asptVar.d;
        switch (str4.hashCode()) {
            case -1995840757:
                if (str4.equals("yt-mini-app-confirm-navigate-to-new-mini-app")) {
                    ahne n = ahne.n(this.j);
                    int size = n.size();
                    while (i < size) {
                        ((afia) n.get(i)).b();
                        i++;
                    }
                    return;
                }
                return;
            case -1039709193:
                if (str4.equals("yt-mini-app-in-game-event-received") && this.z.m(19, 45872898L)) {
                    String str5 = asptVar.e;
                    if (str5 == null || str5.isEmpty()) {
                        empty2 = Optional.empty();
                    } else {
                        try {
                            ahnz ahnzVar = afiz.a;
                            if (str5.isEmpty()) {
                                throw new IllegalArgumentException();
                            }
                            empty2 = Optional.ofNullable(Base64.decode(str5, 0));
                        } catch (IllegalArgumentException e4) {
                            aalz aalzVar2 = this.c;
                            aalx a2 = aaly.a();
                            a2.d(akxl.ERROR_LEVEL_WARNING);
                            a2.i = 51;
                            a2.e("IllegalArgumentException while decoding serializedAdditionalMetadata for decodeSerializedMetadata: ".concat(String.valueOf(e4.getMessage() == null ? "no error message" : e4.getMessage())));
                            a2.b(0.01d);
                            aalzVar2.a(a2.a());
                            empty2 = Optional.empty();
                        }
                    }
                    adjr adjrVar = new adjr(this, 14);
                    if (true == empty2.isPresent()) {
                        Object obj = empty2.get();
                        Object obj2 = adjrVar.a;
                        try {
                            empty2 = Optional.of((aomq) ajkz.parseFrom(aomq.a, (byte[]) obj, ExtensionRegistryLite.getGeneratedRegistry()));
                        } catch (ajlx e5) {
                            aalz aalzVar3 = ((afjt) obj2).c;
                            aalx a3 = aaly.a();
                            a3.d(akxl.ERROR_LEVEL_WARNING);
                            a3.i = 51;
                            a3.e("InvalidProtocolBufferException while decoding MiniAppMetadata for parseMiniAppWebToNativeParams: ".concat(String.valueOf(e5.getMessage() != null ? e5.getMessage() : "no error message")));
                            a3.b(0.01d);
                            aalzVar3.a(a3.a());
                            empty2 = Optional.empty();
                        }
                    }
                    if (true == empty2.isPresent() && (((aomq) empty2.get()).b & SemanticState.Focused) == 0) {
                        empty2 = Optional.empty();
                    }
                    if (true == empty2.isPresent()) {
                        aomp aompVar = ((aomq) empty2.get()).d;
                        if (aompVar == null) {
                            aompVar = aomp.a;
                        }
                        empty2 = Optional.ofNullable(aompVar);
                    }
                    afjp afjpVar = new afjp(this);
                    if (true == empty2.isPresent()) {
                        Object obj3 = empty2.get();
                        afjt afjtVar = afjpVar.a;
                        aomp aompVar2 = (aomp) obj3;
                        int bV = a.bV(aompVar2.c);
                        if (bV == 0) {
                            bV = 1;
                        }
                        int i2 = bV - 2;
                        int i3 = i2 != 1 ? i2 != 2 ? 2 : 4 : 3;
                        ajkr createBuilder = aolz.a.createBuilder();
                        String str6 = afjtVar.e.e;
                        createBuilder.copyOnWrite();
                        aolz aolzVar = (aolz) createBuilder.instance;
                        str6.getClass();
                        aolzVar.b |= 1;
                        aolzVar.c = str6;
                        String str7 = afjtVar.e.c;
                        createBuilder.copyOnWrite();
                        aolz aolzVar2 = (aolz) createBuilder.instance;
                        str7.getClass();
                        aolzVar2.b |= 8;
                        aolzVar2.g = str7;
                        int i4 = afjtVar.e.d;
                        createBuilder.copyOnWrite();
                        aolz aolzVar3 = (aolz) createBuilder.instance;
                        aolzVar3.b |= 16;
                        aolzVar3.h = i4;
                        int i5 = aompVar2.b;
                        createBuilder.copyOnWrite();
                        aolz aolzVar4 = (aolz) createBuilder.instance;
                        aolzVar4.b |= 2;
                        aolzVar4.d = i5;
                        createBuilder.copyOnWrite();
                        aolz aolzVar5 = (aolz) createBuilder.instance;
                        aolzVar5.e = i3 - 2;
                        aolzVar5.b |= 4;
                        for (aomo aomoVar : aompVar2.d) {
                            ajkr createBuilder2 = aoly.a.createBuilder();
                            int i6 = aomoVar.b;
                            int i7 = i6 != 0 ? i6 != 2 ? i6 != 3 ? i6 != 4 ? 0 : 3 : 2 : 1 : 4;
                            int i8 = i7 - 1;
                            if (i7 == 0) {
                                throw null;
                            }
                            if (i8 == 0) {
                                int intValue = i6 == 2 ? ((Integer) aomoVar.c).intValue() : 0;
                                createBuilder2.copyOnWrite();
                                aoly aolyVar = (aoly) createBuilder2.instance;
                                aolyVar.b = 1;
                                aolyVar.c = Integer.valueOf(intValue);
                            } else if (i8 == 1) {
                                double doubleValue = i6 == 3 ? ((Double) aomoVar.c).doubleValue() : 0.0d;
                                createBuilder2.copyOnWrite();
                                aoly aolyVar2 = (aoly) createBuilder2.instance;
                                aolyVar2.b = 2;
                                aolyVar2.c = Double.valueOf(doubleValue);
                            } else if (i8 == 2) {
                                boolean booleanValue = i6 == 4 ? ((Boolean) aomoVar.c).booleanValue() : false;
                                createBuilder2.copyOnWrite();
                                aoly aolyVar3 = (aoly) createBuilder2.instance;
                                aolyVar3.b = 3;
                                aolyVar3.c = Boolean.valueOf(booleanValue);
                            }
                            ajkr createBuilder3 = aolx.a.createBuilder();
                            int i9 = aomoVar.d;
                            createBuilder3.copyOnWrite();
                            aolx aolxVar = (aolx) createBuilder3.instance;
                            aolxVar.b |= 1;
                            aolxVar.c = i9;
                            createBuilder3.copyOnWrite();
                            aolx aolxVar2 = (aolx) createBuilder3.instance;
                            aoly aolyVar4 = (aoly) createBuilder2.build();
                            aolyVar4.getClass();
                            aolxVar2.d = aolyVar4;
                            aolxVar2.b |= 2;
                            createBuilder.copyOnWrite();
                            aolz aolzVar6 = (aolz) createBuilder.instance;
                            aolx aolxVar3 = (aolx) createBuilder3.build();
                            aolxVar3.getClass();
                            ajlq ajlqVar = aolzVar6.f;
                            if (!ajlqVar.e()) {
                                aolzVar6.f = ajkz.mutableCopy(ajlqVar);
                            }
                            aolzVar6.f.add(aolxVar3);
                        }
                        xrb a4 = afjtVar.b.a(createBuilder, amss.MINI_APP_IN_GAME_EVENT);
                        aajt aajtVar = a4.k.e;
                        a4.l = aajtVar.a();
                        aajtVar.k(a4);
                        return;
                    }
                    return;
                }
                return;
            case 11634481:
                if (str4.equals("yt-mini-app-cancel-navigate-to-new-mini-app")) {
                    ahne n2 = ahne.n(this.j);
                    int size2 = n2.size();
                    while (i < size2) {
                        ((afia) n2.get(i)).a();
                        i++;
                    }
                    return;
                }
                return;
            case 868603542:
                if (str4.equals("yt-playable-ready")) {
                    D();
                    return;
                }
                return;
            default:
                return;
        }
    }

    @Override // defpackage.afit
    public final void j() {
        this.A.a(this.e.c);
        ((afkk) this.g.a).b.b(ajsg.MINI_APP_EVENT_FOCUS_INTERRUPTION_ADDED, new afkb());
    }

    @Override // defpackage.afit
    public final /* synthetic */ void k(PermissionRequest permissionRequest, ahne ahneVar, ahne ahneVar2) {
        permissionRequest.deny();
    }

    @Override // defpackage.afit
    public final void o() {
        this.A.a = this.e;
        boolean m = this.z.m(7, 45811671L);
        boolean z = false;
        if (D() && !Objects.equals(this.B.a, this.v)) {
            z = true;
        }
        adb adbVar = this.B;
        adbVar.c = this.t;
        adbVar.b = this.u;
        adbVar.a = this.v;
        if (m) {
            aomr aomrVar = this.a.i;
            if (aomrVar == null) {
                aomrVar = aomr.a;
            }
            if ((aomrVar.b & 1) != 0) {
                if (z) {
                    this.g.aa();
                }
                B();
                if (z && this.w) {
                    this.g.Z();
                }
            } else {
                this.g.aa();
            }
        }
        ((afkk) this.g.a).b.b(ajsg.MINI_APP_EVENT_FOCUS_INTERRUPTION_REMOVED, new afkb());
    }

    @Override // defpackage.afit
    public final void p() {
        ahne n = ahne.n(this.j);
        int size = n.size();
        for (int i = 0; i < size; i++) {
            ((afia) n.get(i)).c();
        }
    }

    @Override // defpackage.afit
    public final /* synthetic */ boolean q(WebView webView, WebResourceRequest webResourceRequest) {
        return false;
    }

    @Override // defpackage.afit
    public final /* synthetic */ boolean r() {
        return true;
    }

    @Override // defpackage.afit
    public final void s() {
        aomr aomrVar = this.a.i;
        if (aomrVar == null) {
            aomrVar = aomr.a;
        }
        if ((aomrVar.b & 1) == 0) {
            this.l.c();
        }
    }

    @Override // defpackage.afit
    public final void v() {
        aomr aomrVar = this.a.i;
        if (aomrVar == null) {
            aomrVar = aomr.a;
        }
        if ((aomrVar.b & 1) != 0) {
            long b = this.i.b();
            long j = this.x;
            if (j == -1 || b - j >= this.s) {
                this.x = b;
                this.l.c();
            }
        }
    }

    @Override // defpackage.afit
    public final void w(ajkr ajkrVar) {
        ajkr createBuilder = annl.a.createBuilder();
        String str = this.e.e;
        createBuilder.copyOnWrite();
        annl annlVar = (annl) createBuilder.instance;
        str.getClass();
        annlVar.b |= 2;
        annlVar.d = str;
        String str2 = this.e.c;
        createBuilder.copyOnWrite();
        annl annlVar2 = (annl) createBuilder.instance;
        str2.getClass();
        annlVar2.b |= 1;
        annlVar2.c = str2;
        int i = this.e.d;
        createBuilder.copyOnWrite();
        annl annlVar3 = (annl) createBuilder.instance;
        annlVar3.b |= 4;
        annlVar3.e = i;
        annl annlVar4 = (annl) createBuilder.build();
        ajkrVar.copyOnWrite();
        annd anndVar = (annd) ajkrVar.instance;
        annd anndVar2 = annd.a;
        annlVar4.getClass();
        anndVar.Y = annlVar4;
        anndVar.e |= 1;
    }

    @Override // defpackage.afit
    public final void x(aixm aixmVar, WebSettings webSettings) {
        aixmVar.j("postPlayNonce", this.e.e);
        aixmVar.j("parentCsn", "");
        aixmVar.j("parentTrackingParams", Base64.encodeToString(this.m, 10));
        aixmVar.j("deviceTextZoomSetting", Integer.toString(webSettings.getTextZoom()));
    }

    public final void y(boolean z) {
        nuh nuhVar = (nuh) this.r.jg();
        ajkr createBuilder = akph.a.createBuilder();
        createBuilder.copyOnWrite();
        akph akphVar = (akph) createBuilder.instance;
        akphVar.c |= 1;
        akphVar.d = "/miniapp/has_focus";
        createBuilder.copyOnWrite();
        akph akphVar2 = (akph) createBuilder.instance;
        akphVar2.c |= 2;
        akphVar2.e = z;
        nuhVar.b("/miniapp/has_focus", ((akph) createBuilder.build()).toByteArray());
    }

    public final void z(float f) {
        Object obj = this.q;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
            this.q = null;
        }
        alac alacVar = this.a.g;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        ajkr createBuilder = aoma.a.createBuilder();
        createBuilder.copyOnWrite();
        aoma aomaVar = (aoma) createBuilder.instance;
        aomaVar.b = 3;
        aomaVar.c = Float.valueOf(f);
        String encodeToString = Base64.encodeToString(((aoma) createBuilder.build()).toByteArray(), 2);
        aspp e = aspr.e(afiz.c(this.n, "yt-mini-app-update-loading-progress"));
        e.b(encodeToString);
        wnh wnhVar = this.k;
        aspr c = e.c();
        wqn e2 = wnhVar.e();
        e2.e(c);
        this.q = e2.b().F(new afjq(this, alacVar, 1), new aedl(6));
    }

    @Override // defpackage.afit
    public final /* synthetic */ void e() {
    }

    @Override // defpackage.afit
    public final /* synthetic */ void n() {
    }

    @Override // defpackage.afit
    public final /* synthetic */ void t() {
    }

    @Override // defpackage.afit
    public final /* synthetic */ void u() {
    }

    @Override // defpackage.afit
    public final /* synthetic */ void i(String str) {
    }

    @Override // defpackage.afit
    public final /* synthetic */ void l(WebResourceRequest webResourceRequest, WebResourceError webResourceError) {
    }

    @Override // defpackage.afit
    public final /* synthetic */ void m(WebResourceRequest webResourceRequest, WebResourceResponse webResourceResponse) {
    }
}
