package defpackage;

import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;
import j$.util.Map;
import j$.util.concurrent.ConcurrentHashMap;
import java.net.MalformedURLException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sup implements sus, rxb {
    private static final Duration c = Duration.ofMinutes(10);
    public final mif b;
    private final aiia e;
    private final sta f;
    private final rzk g;
    private final sip h;
    public final Map a = new ConcurrentHashMap();
    private final sur d = new sur();

    public sup(aiia aiiaVar, mif mifVar, sip sipVar, rzk rzkVar, sta staVar) {
        this.e = aiiaVar;
        this.b = mifVar;
        this.h = sipVar;
        this.g = rzkVar;
        this.f = staVar;
    }

    private final void j(String str, suo suoVar) {
        sut sutVar = (sut) this.a.remove(str);
        i(str, suoVar);
        if (sutVar == null) {
            i(str, suo.PREFETCH_SERVICE_ERROR_EXPIRING_FOR_INVALID_SERVICE_ID);
            return;
        }
        suo suoVar2 = suo.AD_REQUEST_EXPIRED_SERVICE_EXPIRED;
        qff qffVar = new qff(this, null);
        sutVar.b();
        Iterator it = sutVar.b.keySet().iterator();
        while (it.hasNext()) {
            qffVar.d(sutVar.a, suoVar2);
            it.remove();
        }
        sutVar.b();
        for (ListenableFuture listenableFuture : sutVar.c.values()) {
            if (listenableFuture != null) {
                listenableFuture.cancel(false);
            }
        }
        suo suoVar3 = suo.CACHE_EXPIRED_SERVICE_EXPIRED;
        qff qffVar2 = new qff(this, null);
        sutVar.b();
        Map map = sutVar.d;
        for (smk smkVar : map.values()) {
            String str2 = sutVar.a;
            String str3 = smkVar.a;
            qffVar2.d(str2, suoVar3);
        }
        map.clear();
    }

    private final void k(List list, String str) {
        if (list == null || list.isEmpty()) {
            return;
        }
        ajkr createBuilder = ajqy.a.createBuilder();
        createBuilder.copyOnWrite();
        ajqy ajqyVar = (ajqy) createBuilder.instance;
        ajqyVar.b |= 2;
        ajqyVar.c = str;
        this.g.b(new slf((ajqy) createBuilder.build()));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ajyp ajypVar = (ajyp) it.next();
            try {
                try {
                    try {
                        Uri a = ((aaqz) this.g.a.jg()).a(uhx.c(ajypVar.c), new aaqy[0]);
                        try {
                            int i = ajypVar.i;
                            sip sipVar = this.h;
                            if (i > 0) {
                                sta staVar = this.f;
                                Duration ofMillis = Duration.ofMillis(i);
                                wvg wvgVar = new wvg(ajypVar.e, 1);
                                boolean z = ajypVar.f;
                                int bY = a.bY(ajypVar.h);
                                if (bY == 0) {
                                    bY = 1;
                                }
                                sipVar.p(staVar, a, wvgVar, z, Long.MAX_VALUE, bY, ofMillis, null, null, 0);
                            } else {
                                sta staVar2 = this.f;
                                wvg wvgVar2 = new wvg(ajypVar.e, 1);
                                boolean z2 = ajypVar.f;
                                int bY2 = a.bY(ajypVar.h);
                                if (bY2 == 0) {
                                    bY2 = 1;
                                }
                                sipVar.p(staVar2, a, wvgVar2, z2, Long.MAX_VALUE, bY2, Duration.ZERO, null, null, 0);
                            }
                        } catch (sfs e) {
                            thd.co(null, "[ARCS] Failed to log the ping: ".concat(String.valueOf(e.getMessage())));
                        }
                    } catch (uiq e2) {
                        throw new rxc(e2.toString(), e2);
                    }
                } catch (rxc e3) {
                    thd.co(null, "[ARCS] Failed to apply macro: ".concat(String.valueOf(e3.getMessage())));
                }
            } catch (MalformedURLException unused) {
                thd.co(null, "[ARCS] Badly formed uri in ping: ".concat(String.valueOf(ajypVar.c)));
            }
        }
        this.g.c();
    }

    @Override // defpackage.rxb
    public final srq a(String str, srp srpVar) {
        uhs.f(str);
        sut sutVar = (sut) this.a.get(str);
        ajxo ajxoVar = null;
        if (sutVar == null) {
            i(str, suo.CACHE_MISS_INVALID_SERVICE_ID);
            return new srq(ahsj.a, null);
        }
        String str2 = srpVar.a;
        sutVar.b();
        smk smkVar = (smk) sutVar.d.get(str2);
        if (smkVar == null) {
            i(str, suo.CACHE_MISS);
            return new srq(ahsj.a, null);
        }
        i(str, suo.CACHE_HIT);
        String str3 = smkVar.a;
        akre akreVar = smkVar.c;
        k(akreVar.d, str3);
        if ((akreVar.b & 8) != 0 && (ajxoVar = akreVar.f) == null) {
            ajxoVar = ajxo.a;
        }
        return new srq(smkVar.b, ajxoVar);
    }

    /* JADX WARN: Type inference failed for: r12v6, types: [java.lang.Object, java.util.Collection] */
    @Override // defpackage.rxb
    public final String b(String str, int i, String str2, String str3) {
        int i2;
        int i3;
        ahne n;
        String substring;
        String replaceAll;
        String sb;
        sut sutVar = (sut) this.a.get(str);
        Collection n2 = sutVar == null ? ahss.a : ahnz.n(sutVar.d.keySet());
        sur surVar = this.d;
        long b = this.b.b();
        synchronized (surVar.b) {
            awat c2 = i == 2 ? surVar.c(str, "cd", b, null) : (awat) surVar.c.get(str);
            if (c2 == null) {
                n = ahsj.a;
                i3 = 0;
            } else {
                i3 = c2.a;
                n = ahne.n(c2.b);
            }
        }
        String str4 = i == 2 ? "reuse" : (n.isEmpty() || !((String) ((acfq) ahxw.Z(n)).b).equals("cn")) ? "miss" : "nosvc";
        String b2 = sur.b(str2);
        if (n2.isEmpty()) {
            substring = "none";
        } else {
            ArrayList arrayList = new ArrayList(n2);
            Collections.sort(arrayList);
            StringBuilder sb2 = new StringBuilder();
            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                if (i4 > 0) {
                    sb2.append('_');
                }
                sb2.append(sur.b((String) arrayList.get(i4)));
            }
            substring = sb2.length() > 32 ? sb2.substring(0, 32) : sb2.toString();
        }
        if (ahxw.bP(str3)) {
            replaceAll = "none";
        } else {
            replaceAll = sur.a.matcher(str3).replaceAll("-");
            if (replaceAll.length() > 24) {
                replaceAll = replaceAll.substring(replaceAll.length() - 24);
            }
        }
        if (n.isEmpty()) {
            sb = "none";
        } else {
            StringBuilder sb3 = new StringBuilder();
            for (i2 = 0; i2 < n.size(); i2++) {
                if (i2 > 0) {
                    sb3.append('_');
                }
                acfq acfqVar = (acfq) n.get(i2);
                sb3.append(Math.max(0L, Math.round((b - acfqVar.a) / 1000.0d)));
                sb3.append('-');
                sb3.append((String) acfqVar.b);
                Object obj = acfqVar.c;
                if (obj != null) {
                    String str5 = (String) obj;
                    if (!str5.isEmpty()) {
                        sb3.append('-');
                        sb3.append(str5);
                    }
                }
            }
            sb = sb3.toString();
        }
        return "r." + str4 + ";o." + b2 + ";k." + substring + ";cid." + replaceAll + ";n." + i3 + ";h." + sb;
    }

    @Override // defpackage.sus
    public final void c(String str, String str2) {
        uhs.f(str);
        uhs.f(str2);
        sut sutVar = (sut) this.a.get(str);
        if (sutVar != null) {
            sutVar.c(str2);
            i(str, suo.AD_REQUEST_EXPIRED_CANCELLED);
        }
    }

    @Override // defpackage.sus
    public final void d(String str, String str2) {
        uhs.f(str);
        uhs.f(str2);
        sut sutVar = (sut) this.a.get(str);
        if (sutVar != null) {
            sutVar.e(str2, 1, suo.AD_REQUEST_IN_FLIGHT, new qff(this, null));
        } else {
            i(str, suo.AD_REQUEST_ERROR_IN_FLIGHT_FOR_INVALID_SERVICE_ID);
        }
    }

    @Override // defpackage.sus
    public final void e(String str, String str2) {
        uhs.f(str);
        uhs.f(str2);
        rlq rlqVar = new rlq(this, 15);
        Map map = this.a;
        sut sutVar = null;
        ((sut) Map.EL.computeIfAbsent(map, str, rlqVar)).e(str2, 0, suo.AD_REQUEST_SCHEDULED, new qff(this, null));
        if (map.size() > 5) {
            long j = Long.MAX_VALUE;
            for (sut sutVar2 : map.values()) {
                if (!sutVar2.a.equals(str)) {
                    long j2 = sutVar2.e;
                    if (j2 < j) {
                        sutVar = sutVar2;
                        j = j2;
                    }
                }
            }
            if (sutVar != null) {
                j(sutVar.a, suo.PREFETCH_SERVICE_ERROR_MAX_SERVICES_EXCEEDED);
            }
        }
    }

    @Override // defpackage.sus
    public final void f(String str, String str2, wsg wsgVar) {
        byte[] bArr;
        smk smkVar;
        sup supVar = this;
        uhs.f(str);
        uhs.f(str2);
        sut sutVar = (sut) supVar.a.get(str);
        if (sutVar == null) {
            supVar.i(str, suo.AD_REQUEST_ERROR_COMPLETED_SUCCESS_FOR_INVALID_SERVICE_ID);
            return;
        }
        String str3 = str2;
        sutVar.c(str3);
        suo suoVar = suo.PREFETCH_SERVICE_INITIALIZED;
        ArrayList<smk> arrayList = new ArrayList();
        ahne a = wsgVar.a();
        Iterator it = wsgVar.g().iterator();
        while (true) {
            bArr = null;
            if (!it.hasNext()) {
                break;
            }
            akre akreVar = (akre) it.next();
            if (akreVar != null && (akreVar.b & 1) != 0 && akreVar.d.size() > 0 && (akreVar.b & 4) != 0) {
                ahmz ahmzVar = new ahmz(4);
                int size = a.size();
                for (int i = 0; i < size; i++) {
                    ajyy ajyyVar = (ajyy) a.get(i);
                    if ((ajyyVar.b & 2) != 0 && ajyyVar.d.equals(akreVar.c)) {
                        ahmzVar.g(ajyyVar);
                    }
                }
                ahne f = ahmzVar.f();
                if (f.isEmpty()) {
                    smkVar = null;
                } else {
                    long epochMilli = supVar.b.f().toEpochMilli();
                    uhs.f(str3);
                    f.getClass();
                    akreVar.getClass();
                    smkVar = new smk(str3, epochMilli, f, akreVar);
                }
                if (smkVar != null) {
                    arrayList.add(smkVar);
                }
            }
            str3 = str2;
        }
        int max = Math.max(0, wsgVar.g().size() - arrayList.size());
        sur surVar = supVar.d;
        mif mifVar = supVar.b;
        long b = mifVar.b();
        int size2 = arrayList.size();
        StringBuilder sb = new StringBuilder();
        sb.append(size2);
        sb.append('-');
        sb.append(max);
        sur surVar2 = surVar;
        surVar2.a(str, "ro", b, sb.toString());
        for (smk smkVar2 : arrayList) {
            akre akreVar2 = smkVar2.c;
            String str4 = akreVar2.c;
            if (sutVar.d(str4, suo.CACHE_EXPIRED_OPPORTUNITY_OVERWRITTEN, new qff(supVar, bArr)) != null) {
                sutVar.a(str4);
            }
            sutVar.b();
            String str5 = smkVar2.a;
            amat amatVar = akreVar2.e;
            if (amatVar == null) {
                amatVar = amat.a;
            }
            long j = (amatVar.b & 2) != 0 ? amatVar.c : -1L;
            boolean z = j < 0;
            Duration ofMillis = z ? c : Duration.ofMillis(j);
            long round = Math.round(ofMillis.toMillis() / 1000.0d);
            long b2 = mifVar.b();
            StringBuilder sb2 = new StringBuilder();
            sb2.append(round);
            sb2.append(true != z ? "" : "f");
            surVar2.a(str, "ci", b2, sb2.toString());
            sut sutVar2 = sutVar;
            aihy schedule = supVar.e.schedule(new hph(supVar, str, smkVar2, sutVar2, str4, 10), ofMillis.toMillis(), TimeUnit.MILLISECONDS);
            sutVar2.b();
            supVar = this;
            sutVar = sutVar2;
            surVar2 = surVar2;
            bArr = null;
        }
    }

    @Override // defpackage.sus
    public final void g(String str) {
        j(str, suo.PREFETCH_SERVICE_EXPIRED);
    }

    @Override // defpackage.sus
    public final void h(String str, String str2) {
        uhs.f(str);
        uhs.f(str2);
        sut sutVar = (sut) this.a.get(str);
        if (sutVar == null) {
            i(str, suo.AD_REQUEST_ERROR_COMPLETED_FAILURE_FOR_INVALID_SERVICE_ID);
        } else {
            i(str, suo.AD_RESPONSE_FAILED);
            sutVar.c(str2);
        }
    }

    public final void i(String str, suo suoVar) {
        String str2 = null;
        switch (suoVar) {
            case PREFETCH_SERVICE_INITIALIZED:
                str2 = "si";
                break;
            case PREFETCH_SERVICE_EXPIRED:
                str2 = "sx";
                break;
            case PREFETCH_SERVICE_ERROR_EXPIRING_FOR_INVALID_SERVICE_ID:
                str2 = "se";
                break;
            case PREFETCH_SERVICE_ERROR_MAX_SERVICES_EXCEEDED:
                str2 = "le";
                break;
            case CACHE_INGESTED:
                str2 = "ci";
                break;
            case CACHE_HIT:
                str2 = "ch";
                break;
            case CACHE_MISS:
                str2 = "cm";
                break;
            case CACHE_MISS_INVALID_SERVICE_ID:
                str2 = "cn";
                break;
            case CACHE_EXPIRED_SERVICE_EXPIRED:
                str2 = "cs";
                break;
            case CACHE_EXPIRED_OPPORTUNITY_OVERWRITTEN:
                str2 = "co";
                break;
            case CACHE_EXPIRED_TTL_REACHED:
                str2 = "cx";
                break;
            case CACHE_ERROR_INVALID_CACHE_TTL_FALLBACK_DEFAULT:
                break;
            case CACHE_ERROR_SERVICE_EXPIRED_BEFORE_CACHE_EXPIRATION:
                str2 = "ce";
                break;
            case AD_REQUEST_SCHEDULED:
                str2 = "rs";
                break;
            case AD_REQUEST_IN_FLIGHT:
                str2 = "rf";
                break;
            case AD_RESPONSE_SUCCEEDED:
                str2 = "ro";
                break;
            case AD_RESPONSE_FAILED:
                str2 = "ra";
                break;
            case AD_REQUEST_EXPIRED_COMPLETED:
            case AD_REQUEST_EXPIRED_SERVICE_EXPIRED:
                str2 = "rx";
                break;
            case AD_REQUEST_EXPIRED_CANCELLED:
                str2 = "rc";
                break;
            case AD_REQUEST_ERROR_IN_FLIGHT_FOR_INVALID_SERVICE_ID:
            case AD_REQUEST_ERROR_COMPLETED_SUCCESS_FOR_INVALID_SERVICE_ID:
            case AD_REQUEST_ERROR_COMPLETED_FAILURE_FOR_INVALID_SERVICE_ID:
                str2 = "re";
                break;
            default:
                throw new RuntimeException(null, null);
        }
        if (str2 != null) {
            this.d.a(str, str2, this.b.b(), null);
        }
    }
}
