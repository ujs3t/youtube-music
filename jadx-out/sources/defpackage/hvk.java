package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import j$.time.Instant;
import j$.util.Collection;
import j$.util.DesugarCollections;
import j$.util.Objects;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hvk {
    public final Context a;
    public final Executor b;
    public final Executor c;
    public final axxi d;
    public final tig e;
    public final abna f;
    public final hvc g;
    public final abff h;
    public final abiq i;
    public final wiy j;
    public final hfb k;
    public final hfb l;
    public final abzw m;
    public final abzw n;
    public final cj o;
    private final abif p;
    private final hso q;
    private final wiy r;
    private final abzw s;
    private final aiwu t;

    public hvk(Context context, abff abffVar, abzw abzwVar, abif abifVar, abiq abiqVar, abzw abzwVar2, abzw abzwVar3, Executor executor, Executor executor2, axxi axxiVar, axxi axxiVar2, tig tigVar, abna abnaVar, hso hsoVar, cj cjVar, hfb hfbVar, hfb hfbVar2, hvc hvcVar, aiwu aiwuVar, wiy wiyVar, wiy wiyVar2, wiy wiyVar3) {
        this.a = context;
        this.h = abffVar;
        this.s = abzwVar;
        this.p = abifVar;
        this.i = abiqVar;
        this.m = abzwVar2;
        this.n = abzwVar3;
        this.b = executor;
        boolean m = wiyVar3.m(17, 45659204L);
        this.c = true != m ? executor2 : executor;
        this.d = true != m ? axxiVar2 : axxiVar;
        this.e = tigVar;
        this.f = abnaVar;
        this.q = hsoVar;
        this.o = cjVar;
        this.l = hfbVar;
        this.k = hfbVar2;
        this.g = hvcVar;
        this.t = aiwuVar;
        this.r = wiyVar;
        this.j = wiyVar2;
    }

    public static final abeq e(apdw apdwVar, String str, aoov aoovVar, String str2) {
        ajkr createBuilder = apjz.a.createBuilder();
        String str3 = apdwVar.e;
        createBuilder.copyOnWrite();
        apjz apjzVar = (apjz) createBuilder.instance;
        str3.getClass();
        apjzVar.b |= 1;
        apjzVar.c = str3;
        String str4 = apdwVar.i;
        createBuilder.copyOnWrite();
        apjz apjzVar2 = (apjz) createBuilder.instance;
        str4.getClass();
        apjzVar2.b |= 4;
        apjzVar2.d = str4;
        String str5 = apdwVar.i;
        createBuilder.copyOnWrite();
        apjz apjzVar3 = (apjz) createBuilder.instance;
        str5.getClass();
        apjzVar3.b |= 16;
        apjzVar3.e = str5;
        apeq a = apeq.a(apdwVar.l);
        if (a == null) {
            a = apeq.MUSIC_VIDEO_TYPE_UNKNOWN;
        }
        createBuilder.copyOnWrite();
        apjz apjzVar4 = (apjz) createBuilder.instance;
        apjzVar4.i = a.k;
        apjzVar4.b |= SemanticState.Hidden;
        apdu apduVar = apdwVar.v;
        if (apduVar == null) {
            apduVar = apdu.a;
        }
        int bW = a.bW(apduVar.c);
        if (bW == 0) {
            bW = 1;
        }
        createBuilder.copyOnWrite();
        apjz apjzVar5 = (apjz) createBuilder.instance;
        apjzVar5.g = bW - 1;
        apjzVar5.b |= 64;
        String str6 = aoovVar.e;
        createBuilder.copyOnWrite();
        apjz apjzVar6 = (apjz) createBuilder.instance;
        str6.getClass();
        apjzVar6.b |= SemanticState.Focused;
        apjzVar6.h = str6;
        createBuilder.copyOnWrite();
        apjz apjzVar7 = (apjz) createBuilder.instance;
        str2.getClass();
        apjzVar7.b |= 32;
        apjzVar7.f = str2;
        if (Objects.equals(str, "PPSDST")) {
            aplb aplbVar = aplb.OFFLINE_REQUEST_SOURCE_AUTO_OFFLINE;
            createBuilder.copyOnWrite();
            apjz apjzVar8 = (apjz) createBuilder.instance;
            apjzVar8.k = aplbVar.e;
            apjzVar8.b |= SemanticState.ReadOnly;
        }
        if ((apdwVar.b & 16777216) != 0) {
            aota aotaVar = apdwVar.B;
            if (aotaVar == null) {
                aotaVar = aota.a;
            }
            createBuilder.copyOnWrite();
            apjz apjzVar9 = (apjz) createBuilder.instance;
            aotaVar.getClass();
            apjzVar9.l = aotaVar;
            apjzVar9.b |= SemanticState.Modal;
        }
        if ((apdwVar.b & 67108864) != 0) {
            String str7 = apdwVar.D;
            createBuilder.copyOnWrite();
            apjz apjzVar10 = (apjz) createBuilder.instance;
            str7.getClass();
            apjzVar10.b |= SemanticState.Obscured;
            apjzVar10.m = str7;
        }
        String f = ups.f(Duration.ofMillis(apdwVar.u).toSeconds());
        ajkr createBuilder2 = aplx.a.createBuilder();
        String str8 = apdwVar.j;
        createBuilder2.copyOnWrite();
        aplx aplxVar = (aplx) createBuilder2.instance;
        str8.getClass();
        aplxVar.b |= 1;
        aplxVar.c = str8;
        arsb arsbVar = apdwVar.g;
        if (arsbVar == null) {
            arsbVar = arsb.a;
        }
        createBuilder2.copyOnWrite();
        aplx aplxVar2 = (aplx) createBuilder2.instance;
        arsbVar.getClass();
        aplxVar2.d = arsbVar;
        aplxVar2.b |= 2;
        createBuilder2.copyOnWrite();
        aplx aplxVar3 = (aplx) createBuilder2.instance;
        aplxVar3.b |= 16;
        aplxVar3.g = f;
        String str9 = apdwVar.F;
        createBuilder2.copyOnWrite();
        aplx aplxVar4 = (aplx) createBuilder2.instance;
        str9.getClass();
        aplxVar4.b |= 16384;
        aplxVar4.m = str9;
        String str10 = apdwVar.G;
        createBuilder2.copyOnWrite();
        aplx aplxVar5 = (aplx) createBuilder2.instance;
        str10.getClass();
        aplxVar5.b |= 65536;
        aplxVar5.o = str10;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        long j = apdwVar.u / 1000;
        createBuilder2.copyOnWrite();
        aplx aplxVar6 = (aplx) createBuilder2.instance;
        aplxVar6.b |= 262144;
        aplxVar6.q = j;
        String uri = iwe.s(apdwVar.j).toString();
        createBuilder2.copyOnWrite();
        aplx aplxVar7 = (aplx) createBuilder2.instance;
        uri.getClass();
        aplxVar7.b |= SemanticState.Modal;
        aplxVar7.j = uri;
        long seconds = Duration.ofMillis(apdwVar.C).toSeconds();
        createBuilder2.copyOnWrite();
        aplx aplxVar8 = (aplx) createBuilder2.instance;
        aplxVar8.b |= 32;
        aplxVar8.h = seconds;
        ajkr createBuilder3 = aplw.a.createBuilder();
        apjz apjzVar11 = (apjz) createBuilder.build();
        createBuilder3.copyOnWrite();
        aplw aplwVar = (aplw) createBuilder3.instance;
        apjzVar11.getClass();
        aplwVar.c = apjzVar11;
        aplwVar.b |= 1;
        createBuilder2.cl((aplw) createBuilder3.build());
        if ((apdwVar.b & 8) != 0) {
            amev amevVar = apdwVar.f;
            if (amevVar == null) {
                amevVar = amev.a;
            }
            createBuilder2.copyOnWrite();
            aplx aplxVar9 = (aplx) createBuilder2.instance;
            amevVar.getClass();
            aplxVar9.k = amevVar;
            aplxVar9.b |= SemanticState.Obscured;
        }
        return abeq.b((aplx) createBuilder2.build());
    }

    public final aawo a(aamo aamoVar) {
        abix b = this.h.b();
        if (aamoVar.k().equals(b.s())) {
            return b.d();
        }
        return null;
    }

    public final abfv b(String str, abeq abeqVar, apdk apdkVar, apjv apjvVar, abix abixVar, aawo aawoVar, Collection collection) {
        abfv a;
        String str2 = apdkVar.i;
        byte[] G = apdkVar.d.G();
        apmt a2 = apmt.a(apdkVar.e);
        if (a2 == null) {
            a2 = apmt.UNKNOWN_FORMAT_TYPE;
        }
        abep a3 = abep.a(apdkVar.j);
        boolean z = apdkVar.k;
        abiq abiqVar = this.i;
        apii d = abiqVar.d(a2);
        abev f = aawoVar.f(str);
        boolean z2 = f != null && this.o.Z(f.a) == aplb.OFFLINE_REQUEST_SOURCE_AUTO_OFFLINE;
        if (aawoVar.Q(abeqVar, a3, a2, d, G, z ? abei.ACTIVE : abei.STREAM_DOWNLOAD_PENDING, str2)) {
            if (z2) {
                aawoVar.p(str, null);
            }
            abev f2 = aawoVar.f(str);
            if (f2 != null) {
                hso hsoVar = this.q;
                hsoVar.j(new hsf(1, str), aazo.class, new hsg(hsoVar, f2, 7));
            }
            ahmz ahmzVar = new ahmz(4);
            if (z) {
                abjh n = abixVar.n();
                if (n != null) {
                    n.f(aawoVar.l().size());
                    n.b().b(str);
                }
                ajkr createBuilder = apkc.a.createBuilder();
                createBuilder.copyOnWrite();
                apkc apkcVar = (apkc) createBuilder.instance;
                apkcVar.c = 1;
                apkcVar.b |= 1;
                String o = gzh.o(str);
                createBuilder.copyOnWrite();
                apkc apkcVar2 = (apkc) createBuilder.instance;
                o.getClass();
                apkcVar2.b |= 2;
                apkcVar2.d = o;
                ajkt ajktVar = (ajkt) apkb.b.createBuilder();
                wiy wiyVar = this.j;
                ajktVar.n(wiyVar.l(165, 45679261L, false) ? ahne.r(apka.OFFLINE_ORCHESTRATION_ACTION_CONSTRAINT_NETWORK, apka.OFFLINE_ORCHESTRATION_ACTION_CONSTRAINT_INACTIVE_MEDIA_TRANSFER) : ahne.q(apka.OFFLINE_ORCHESTRATION_ACTION_CONSTRAINT_NETWORK));
                ajkx ajkxVar = aptp.b;
                ajkr createBuilder2 = aptp.a.createBuilder();
                apjw b = abep.a(apdkVar.j).b();
                createBuilder2.copyOnWrite();
                aptp aptpVar = (aptp) createBuilder2.instance;
                aptpVar.k = b.i;
                aptpVar.c |= SemanticState.ReadOnly;
                createBuilder2.copyOnWrite();
                aptp aptpVar2 = (aptp) createBuilder2.instance;
                str2.getClass();
                aptpVar2.c |= 32;
                aptpVar2.h = str2;
                ajjv v = ajjv.v(G);
                createBuilder2.copyOnWrite();
                aptp aptpVar3 = (aptp) createBuilder2.instance;
                v.getClass();
                aptpVar3.c |= 1;
                aptpVar3.d = v;
                apmt f3 = abiqVar.f();
                createBuilder2.copyOnWrite();
                aptp aptpVar4 = (aptp) createBuilder2.instance;
                aptpVar4.e = f3.l;
                aptpVar4.c |= 2;
                aplb a4 = aplb.a(apdkVar.l);
                if (a4 == null) {
                    a4 = aplb.OFFLINE_REQUEST_SOURCE_UNKNOWN;
                }
                int j = hox.j(2, 120, a4);
                createBuilder2.copyOnWrite();
                aptp aptpVar5 = (aptp) createBuilder2.instance;
                aptpVar5.c |= 64;
                aptpVar5.i = j;
                boolean l = wiyVar.l(140, 45632204L, false);
                createBuilder2.copyOnWrite();
                aptp aptpVar6 = (aptp) createBuilder2.instance;
                aptpVar6.c |= 16384;
                aptpVar6.o = l;
                ajktVar.e(ajkxVar, (aptp) createBuilder2.build());
                ajktVar.copyOnWrite();
                apkb apkbVar = (apkb) ajktVar.instance;
                apjvVar.getClass();
                apkbVar.g = apjvVar;
                apkbVar.c |= 2;
                apkb apkbVar2 = (apkb) ajktVar.build();
                createBuilder.copyOnWrite();
                apkc apkcVar3 = (apkc) createBuilder.instance;
                apkbVar2.getClass();
                apkcVar3.e = apkbVar2;
                apkcVar3.b |= 4;
                ahmzVar.g((apkc) createBuilder.build());
            }
            if (this.f.I()) {
                ahmzVar.i(abay.c(abeqVar.c()));
            }
            abfu a5 = abfv.a();
            a5.b = 2;
            a5.b(ahmzVar.f());
            a = a5.a();
        } else {
            abfu abfuVar = new abfu(abfv.c);
            abfuVar.c = 6;
            a = abfuVar.a();
        }
        if (a.g == 2) {
            collection.add(abeqVar);
        }
        return a;
    }

    public final ListenableFuture c(aamo aamoVar, ahne ahneVar) {
        if (a(aamoVar) == null) {
            return aiql.y(a.aS(((ahsj) ahneVar).d, 15));
        }
        if (ahneVar.isEmpty()) {
            return aiql.y(a.aS(((ahsj) ahneVar).d, 26));
        }
        List synchronizedList = DesugarCollections.synchronizedList(new ArrayList());
        return ahxw.ci(aiql.v((Iterable) Collection.EL.stream(ahneVar).map(new hrs(this, aamoVar, synchronizedList, 5)).collect(ahkt.a)), new hnn(this, aamoVar, synchronizedList, 2), this.c);
    }

    public final ListenableFuture d(String str) {
        if (!this.r.m(41, 45377221L)) {
            try {
                return aiql.y(Optional.of(this.s.C(str)));
            } catch (ExecutionException unused) {
                this.e.e(new aazr(str, 1));
                return aiql.y(Optional.empty());
            }
        }
        abif abifVar = this.p;
        abie a = abifVar.a();
        ajkr createBuilder = amyf.a.createBuilder();
        String z = gzh.z(str);
        createBuilder.copyOnWrite();
        amyf amyfVar = (amyf) createBuilder.instance;
        z.getClass();
        amyfVar.b |= 1;
        amyfVar.c = z;
        a.e((amyf) createBuilder.build());
        a.a = 2;
        return ahxw.ch(abifVar.b(a, this.b), new gps(this, str, 13), this.c);
    }

    /* JADX WARN: Type inference failed for: r12v5, types: [java.lang.Object, wni] */
    /* JADX WARN: Type inference failed for: r13v5, types: [java.lang.Object, wni] */
    /* JADX WARN: Type inference failed for: r14v1, types: [aamp, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v4, types: [aamp, java.lang.Object] */
    public final tzn f(String str, abeq abeqVar, abev abevVar, aawo aawoVar) {
        long af = aawoVar.af(str);
        Instant instant = abevVar.j;
        long epochMilli = instant == null ? 0L : instant.toEpochMilli();
        aiwu aiwuVar = this.t;
        long j = abevVar.i;
        long j2 = abevVar.h;
        long j3 = abevVar.k;
        apdq Y = aiwuVar.Y(abeqVar);
        apdf U = aiwuVar.U(abeqVar);
        U.b(Long.valueOf(j3));
        U.d(Long.valueOf(j2));
        U.c(Long.valueOf(af));
        aiwuVar.d.b(aiwuVar.c.e());
        apdh e = U.e();
        Optional f = ((hfb) aiwuVar.e).f(abeqVar, j, epochMilli);
        hoo hooVar = new hoo(aiwuVar, 4);
        if (true == f.isPresent()) {
            Object obj = f.get();
            aiwu aiwuVar2 = (aiwu) hooVar.a;
            aiwuVar2.d.b(aiwuVar2.c.e());
            f = Optional.ofNullable(((asko) obj).f());
        }
        return new tzn(Y, e, (askq) f.orElse(null));
    }
}
