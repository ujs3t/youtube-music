package defpackage;

import android.net.Uri;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import j$.time.Duration;
import j$.util.Optional;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class zdx {
    public final Uri a;
    public final String b;
    public final Map c;
    public final AtomicReference d;
    public final Optional e;
    public final apvh f;
    public final wuq g;
    public String h;
    public boolean i;
    public final Duration j;
    public final boolean k;
    public final Optional l;
    public final Optional m;
    public final Integer p;
    public final askz q;
    public final boolean r;
    public final String s;
    public final String t;
    public final asof u;
    public final aqnc v;
    public final boolean w;
    public int y;
    public int n = -1;
    public int o = -1;
    public zdw x = new zdu();

    public zdx(String str, Duration duration, Optional optional, boolean z, Uri uri, apvh apvhVar, boolean z2, Optional optional2, Optional optional3, String str2, String str3, Integer num, askz askzVar, asof asofVar, aqnc aqncVar, boolean z3) {
        uhs.f(str);
        this.b = str;
        this.j = duration;
        this.l = optional;
        this.k = z;
        this.a = uri;
        this.f = apvhVar;
        this.r = z2;
        this.e = optional2;
        this.m = optional3;
        this.s = str2;
        this.t = str3;
        this.y = 5;
        this.g = new wuq(apvhVar);
        this.p = num;
        this.q = askzVar;
        this.u = asofVar;
        this.v = aqncVar;
        this.w = z3;
        this.d = new AtomicReference(jxz.ONESIE_REQUEST_TARGET_ENCRYPTED_PLAYER_SERVICE);
        HashMap hashMap = new HashMap();
        this.c = hashMap;
        hashMap.put("Content-Type", "application/x-protobuf");
    }

    public static zdx g(wjo wjoVar, Optional optional, String str, Duration duration, aaaf aaafVar, byte[] bArr, Integer num, askz askzVar, asof asofVar, aqnc aqncVar, boolean z, boolean z2) {
        if (!z && !TextUtils.isEmpty(str)) {
            Optional ofNullable = true != optional.isPresent() ? optional : Optional.ofNullable(((apop) optional.get()).c);
            if (true == ofNullable.isPresent()) {
                ofNullable = Optional.ofNullable(Boolean.valueOf(!TextUtils.isEmpty((String) ofNullable.get())));
            }
            boolean booleanValue = ((Boolean) ofNullable.orElse(Boolean.FALSE)).booleanValue();
            Optional ofNullable2 = Optional.ofNullable(wjoVar);
            if (true == ofNullable2.isPresent()) {
                ofNullable2 = Optional.ofNullable(((wjo) ofNullable2.get()).b());
            }
            ammo ammoVar = (ammo) ofNullable2.orElse(null);
            if (booleanValue || h(ammoVar, false)) {
                zdv zdvVar = h(ammoVar, booleanValue) ? ammoVar == null ? new zdv() : new zdv(ammoVar) : new zdv((apop) optional.get());
                zdvVar.a = str;
                if (ammoVar != null) {
                    zdvVar.b(ammoVar);
                }
                if (aaafVar != null) {
                    zdvVar.e = Optional.of(aaafVar);
                }
                if (asofVar != null) {
                    zdvVar.k = asofVar;
                }
                if (bArr.length > 0) {
                    zdvVar.f = Optional.of(bArr);
                }
                if (num != null) {
                    num.intValue();
                    zdvVar.i = num;
                } else if (askzVar != null) {
                    zdvVar.j = askzVar;
                }
                if (aqncVar != null) {
                    zdvVar.l = aqncVar;
                }
                if (duration != null) {
                    zdvVar.b = duration;
                }
                zdvVar.m = z2;
                zdvVar.a.getClass();
                if (!zdvVar.d.isPresent() || !zdvVar.c.isEmpty()) {
                    ahxw.bu(zdvVar.c.isPresent());
                    apop apopVar = (apop) zdvVar.c.get();
                    ahxw.bu(1 == (apopVar.b & 1));
                    ajkr createBuilder = apvh.a.createBuilder();
                    if ((apopVar.b & 2) != 0) {
                        apon aponVar = apopVar.d;
                        if (aponVar == null) {
                            aponVar = apon.a;
                        }
                        amag amagVar = aponVar.b;
                        if (amagVar == null) {
                            amagVar = amag.b;
                        }
                        createBuilder.copyOnWrite();
                        apvh apvhVar = (apvh) createBuilder.instance;
                        amagVar.getClass();
                        apvhVar.f = amagVar;
                        apvhVar.b |= 2;
                    }
                    if ((apopVar.b & 131072) != 0) {
                        apoq apoqVar = apopVar.e;
                        if (apoqVar == null) {
                            apoqVar = apoq.a;
                        }
                        ariw ariwVar = apoqVar.b;
                        if (ariwVar == null) {
                            ariwVar = ariw.a;
                        }
                        createBuilder.copyOnWrite();
                        apvh apvhVar2 = (apvh) createBuilder.instance;
                        ariwVar.getClass();
                        apvhVar2.z = ariwVar;
                        apvhVar2.c |= SemanticState.Focused;
                    }
                    if ((apopVar.b & 8388608) != 0) {
                        alno alnoVar = apopVar.f;
                        if (alnoVar == null) {
                            alnoVar = alno.b;
                        }
                        createBuilder.copyOnWrite();
                        apvh apvhVar3 = (apvh) createBuilder.instance;
                        alnoVar.getClass();
                        apvhVar3.x = alnoVar;
                        apvhVar3.c |= 32;
                    }
                    zdvVar.a();
                    String str2 = zdvVar.a;
                    Duration duration2 = zdvVar.b;
                    apom apomVar = apopVar.g;
                    if (apomVar == null) {
                        apomVar = apom.a;
                    }
                    Optional of = Optional.of(apomVar.c);
                    apom apomVar2 = apopVar.g;
                    if (apomVar2 == null) {
                        apomVar2 = apom.a;
                    }
                    return new zdx(str2, duration2, of, apomVar2.b, Uri.parse(apopVar.c), (apvh) createBuilder.build(), false, zdvVar.e, zdvVar.f, zdvVar.g, zdvVar.h, zdvVar.i, zdvVar.j, zdvVar.k, zdvVar.l, zdvVar.m);
                }
                ammo ammoVar2 = (ammo) zdvVar.d.get();
                aoji aojiVar = ammoVar2.j;
                if (aojiVar == null) {
                    aojiVar = aoji.a;
                }
                apol apolVar = aojiVar.c;
                if (apolVar == null) {
                    apolVar = apol.a;
                }
                ahxw.bu((apolVar.b & 2097152) != 0);
                ajkr createBuilder2 = apvh.a.createBuilder();
                aoji aojiVar2 = ammoVar2.j;
                if (aojiVar2 == null) {
                    aojiVar2 = aoji.a;
                }
                apol apolVar2 = aojiVar2.c;
                if (apolVar2 == null) {
                    apolVar2 = apol.a;
                }
                Uri build = Uri.parse(apolVar2.m).buildUpon().scheme("https").build();
                aoji aojiVar3 = ammoVar2.j;
                if (aojiVar3 == null) {
                    aojiVar3 = aoji.a;
                }
                akfi akfiVar = aojiVar3.g;
                if (akfiVar == null) {
                    akfiVar = akfi.a;
                }
                if ((akfiVar.c & 2) != 0) {
                    aoji aojiVar4 = ammoVar2.j;
                    if (aojiVar4 == null) {
                        aojiVar4 = aoji.a;
                    }
                    akfi akfiVar2 = aojiVar4.g;
                    if (akfiVar2 == null) {
                        akfiVar2 = akfi.a;
                    }
                    amag amagVar2 = akfiVar2.v;
                    if (amagVar2 == null) {
                        amagVar2 = amag.b;
                    }
                    createBuilder2.copyOnWrite();
                    apvh apvhVar4 = (apvh) createBuilder2.instance;
                    amagVar2.getClass();
                    apvhVar4.f = amagVar2;
                    apvhVar4.b |= 2;
                }
                aoji aojiVar5 = ammoVar2.j;
                akfi akfiVar3 = (aojiVar5 == null ? aoji.a : aojiVar5).g;
                if (akfiVar3 == null) {
                    akfiVar3 = akfi.a;
                }
                if ((akfiVar3.c & 4) != 0) {
                    if (aojiVar5 == null) {
                        aojiVar5 = aoji.a;
                    }
                    akfi akfiVar4 = aojiVar5.g;
                    if (akfiVar4 == null) {
                        akfiVar4 = akfi.a;
                    }
                    ariw ariwVar2 = akfiVar4.w;
                    if (ariwVar2 == null) {
                        ariwVar2 = ariw.a;
                    }
                    createBuilder2.copyOnWrite();
                    apvh apvhVar5 = (apvh) createBuilder2.instance;
                    ariwVar2.getClass();
                    apvhVar5.z = ariwVar2;
                    apvhVar5.c |= SemanticState.Focused;
                }
                aoji aojiVar6 = ammoVar2.j;
                if (aojiVar6 == null) {
                    aojiVar6 = aoji.a;
                }
                apol apolVar3 = aojiVar6.c;
                if (apolVar3 == null) {
                    apolVar3 = apol.a;
                }
                apoj apojVar = apolVar3.g;
                if (apojVar == null) {
                    apojVar = apoj.a;
                }
                if ((apojVar.b & 524288) != 0) {
                    aoji aojiVar7 = ammoVar2.j;
                    if (aojiVar7 == null) {
                        aojiVar7 = aoji.a;
                    }
                    apol apolVar4 = aojiVar7.c;
                    if (apolVar4 == null) {
                        apolVar4 = apol.a;
                    }
                    apoj apojVar2 = apolVar4.g;
                    if (apojVar2 == null) {
                        apojVar2 = apoj.a;
                    }
                    alno alnoVar2 = apojVar2.h;
                    if (alnoVar2 == null) {
                        alnoVar2 = alno.b;
                    }
                    createBuilder2.copyOnWrite();
                    apvh apvhVar6 = (apvh) createBuilder2.instance;
                    alnoVar2.getClass();
                    apvhVar6.x = alnoVar2;
                    apvhVar6.c |= 32;
                }
                zdvVar.a();
                return new zdx(zdvVar.a, zdvVar.b, Optional.empty(), false, build, (apvh) createBuilder2.build(), true, zdvVar.e, zdvVar.f, zdvVar.g, zdvVar.h, zdvVar.i, zdvVar.j, zdvVar.k, zdvVar.l, zdvVar.m);
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0019  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static boolean h(ammo ammoVar, boolean z) {
        boolean z2;
        boolean z3;
        if (ammoVar != null) {
            aoji aojiVar = ammoVar.j;
            if (aojiVar == null) {
                aojiVar = aoji.a;
            }
            apol apolVar = aojiVar.c;
            if (apolVar == null) {
                apolVar = apol.a;
            }
            if (apolVar.p) {
                z2 = true;
                if (ammoVar != null) {
                    aoji aojiVar2 = ammoVar.j;
                    if (aojiVar2 == null) {
                        aojiVar2 = aoji.a;
                    }
                    apol apolVar2 = aojiVar2.c;
                    if (apolVar2 == null) {
                        apolVar2 = apol.a;
                    }
                    if (apolVar2.q) {
                        z3 = true;
                        if (z2) {
                            return true;
                        }
                        return !z && z3;
                    }
                }
                z3 = false;
                if (z2) {
                }
            }
        }
        z2 = false;
        if (ammoVar != null) {
        }
        z3 = false;
        if (z2) {
        }
    }

    public final jxz a() {
        return (jxz) this.d.get();
    }

    public final void b(String str) {
        uhs.f(str);
        this.h = str;
    }

    public final boolean c() {
        int i = this.y;
        boolean z = i == 5;
        if (i != 0) {
            return z;
        }
        throw null;
    }

    public final boolean d() {
        int i = this.y;
        boolean z = i == 3;
        if (i != 0) {
            return z;
        }
        throw null;
    }

    public final boolean e() {
        int i = this.y;
        boolean z = i == 2;
        if (i != 0) {
            return z;
        }
        throw null;
    }

    public final boolean f() {
        if (this.w) {
            return e() || d();
        }
        return false;
    }
}
