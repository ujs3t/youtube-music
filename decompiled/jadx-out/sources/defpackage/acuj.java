package defpackage;

import android.net.Uri;
import j$.util.Base64;
import j$.util.Optional;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acuj {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/player/stats/attestation/AttestationClient");
    public final Executor b;
    public final apup c;
    public final wvi d;
    public final String e;
    public final String f;
    public final int g;
    public final aajt h;
    public final aajp i;
    public final alnz j;
    public volatile boolean k;
    public final tnm l;
    private final aanx m;
    private final axpa n;
    private final aamp o;
    private final uhw p;
    private boolean q;
    private final el r;
    private final aile s;
    private final abzw t;

    public acuj(aanx aanxVar, Executor executor, axpa axpaVar, aamp aampVar, abzw abzwVar, tnm tnmVar, aajt aajtVar, wir wirVar, aile aileVar, acum acumVar, wiy wiyVar, apup apupVar, wvi wviVar, String str, String str2, int i) {
        this.m = aanxVar;
        this.b = executor;
        this.n = axpaVar;
        if (wiyVar.l(120, 45920623L, false)) {
            this.r = null;
        } else {
            el elVar = (el) axpaVar.jg();
            elVar.getClass();
            this.r = elVar;
        }
        this.o = aampVar;
        this.t = abzwVar;
        apupVar.getClass();
        this.c = apupVar;
        wviVar.getClass();
        this.d = wviVar;
        this.p = new uhw(wviVar.c());
        this.l = tnmVar;
        this.h = aajtVar;
        this.j = a(wirVar);
        this.e = str;
        this.f = str2;
        this.g = i;
        this.k = false;
        this.q = true;
        this.s = aileVar;
        this.i = aajtVar.p() ? new aajp(aajtVar, acumVar) : null;
    }

    public static alnz a(wir wirVar) {
        akzi d = wirVar.d();
        if (d != null) {
            aoln aolnVar = d.j;
            if (aolnVar == null) {
                aolnVar = aoln.a;
            }
            if ((aolnVar.c & 32768) != 0) {
                aoln aolnVar2 = d.j;
                if (aolnVar2 == null) {
                    aolnVar2 = aoln.a;
                }
                alnz alnzVar = aolnVar2.t;
                return alnzVar == null ? alnz.a : alnzVar;
            }
        }
        return null;
    }

    private final String e() {
        return new uhw(Uri.parse("?".concat(String.valueOf(this.c.c)))).b("c5b");
    }

    public final void b() {
        if (this.k) {
            return;
        }
        this.k = true;
        aamp aampVar = this.o;
        abzw abzwVar = this.t;
        aamo e = aampVar.e();
        this.b.execute(new lmf(this, e, abzwVar.L(e), e.m(), 9));
    }

    public final void c(aamo aamoVar) {
        apup apupVar = this.c;
        if (apupVar.d) {
            tgo.j(this.s.d(ahnj.h("cpn", this.e, "encryptedVideoId", this.f)), this.b, new xhw(this, aamoVar, 8, null), new ymh(this, aamoVar, 9), null);
            return;
        }
        if (new uhw(Uri.parse("?".concat(String.valueOf(apupVar.c)))).b("c5a") == null) {
            d(Optional.empty(), aamoVar);
            return;
        }
        String str = apupVar.c;
        HashMap hashMap = new HashMap();
        hashMap.put("challenge", str);
        acuh acuhVar = new acuh(this, str, aamoVar, 0);
        el elVar = this.r;
        if (elVar == null) {
            elVar = (el) this.n.jg();
            elVar.getClass();
        }
        elVar.f(!ahxw.bP(e()) ? e() : "yt_player", hashMap, acuhVar);
    }

    public final void d(Optional optional, aamo aamoVar) {
        uhw uhwVar;
        uhw uhwVar2 = new uhw(this.p);
        String str = this.e;
        if (!str.isEmpty()) {
            uhwVar2.f("cpn", str);
        }
        Uri a2 = uhwVar2.a();
        aanw aanwVar = new aanw(2, "atr");
        aanwVar.b(a2);
        if (optional.isPresent()) {
            akkj akkjVar = (akkj) optional.get();
            uhwVar = new uhw(Uri.parse("?".concat(String.valueOf(akkjVar.e))));
            int i = akkjVar.c;
            if (i == 3) {
                uhwVar.f("r5a", i == 3 ? (String) akkjVar.d : "");
            }
            if ((akkjVar.b & 2) != 0) {
                akki akkiVar = akkjVar.f;
                if (akkiVar == null) {
                    akkiVar = akki.a;
                }
                Base64.Encoder withoutPadding = Base64.getEncoder().withoutPadding();
                uhwVar.f("r9a", withoutPadding.encodeToString(akkiVar.d.G()));
                Iterator it = akkiVar.c.iterator();
                while (it.hasNext()) {
                    uhwVar.d("r9b", withoutPadding.encodeToString(((ajjv) it.next()).G()), "");
                }
            }
        } else {
            uhwVar = new uhw(Uri.parse("?"));
        }
        HashMap hashMap = new HashMap();
        hashMap.put("atr", ahxw.bO(uhwVar.a().getEncodedQuery()));
        aanwVar.f = hashMap;
        aanwVar.d = this.q;
        aanwVar.k = new wvg(this.d, 0);
        aanwVar.g = aamoVar;
        aanwVar.a(txa.HTTP_PING_ATTESTATION_CLIENT);
        this.m.b(null, aanwVar, aarb.c);
    }

    public acuj(aanx aanxVar, Executor executor, axpa axpaVar, aamp aampVar, abzw abzwVar, tnm tnmVar, aajt aajtVar, wir wirVar, aile aileVar, acum acumVar, wiy wiyVar, apup apupVar, wvi wviVar) {
        this(aanxVar, executor, axpaVar, aampVar, abzwVar, tnmVar, aajtVar, wirVar, aileVar, acumVar, wiyVar, apupVar, wviVar, "", "", 0);
        alnz a2 = a(wirVar);
        boolean z = false;
        if (a2 != null && a2.f) {
            z = true;
        }
        this.q = z;
    }

    public acuj(aanx aanxVar, Executor executor, axpa axpaVar, aamp aampVar, abzw abzwVar, tnm tnmVar, aajt aajtVar, wir wirVar, aile aileVar, acum acumVar, wiy wiyVar, acui acuiVar) {
        this(aanxVar, executor, axpaVar, aampVar, abzwVar, tnmVar, aajtVar, wirVar, aileVar, acumVar, wiyVar, acuiVar.a, acuiVar.b, acuiVar.c, acuiVar.e, acuiVar.d);
        this.k = acuiVar.f;
    }
}
