package defpackage;

import app.rive.v1.semantics.SemanticState;
import j$.time.Duration;
import j$.util.Optional;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class achw {
    public alac a;
    public boolean b;
    public boolean c;
    boolean d;
    boolean e;
    Boolean f;
    public Boolean g;
    Boolean h;
    Boolean i;
    Boolean j;
    public achr o;
    public int p;
    jxs q;
    public String r;
    public String s;
    String t;
    public String u;
    String v;
    public long k = -1;
    long l = -1;
    long m = -1;
    public int y = 1;
    public jxr n = jxr.AUDIO_ROUTE_UNSPECIFIED;
    Optional w = Optional.empty();
    Optional x = Optional.empty();

    /* JADX WARN: Removed duplicated region for block: B:87:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x011d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final achx a() {
        ajkr builder;
        int i;
        int i2;
        this.t = "";
        jxs jxsVar = this.q;
        if (jxsVar != null && this.a == null) {
            this.a = achx.h(jxsVar);
        }
        int i3 = 0;
        if (this.r != null || this.s != null || this.u != null) {
            ahxw.bv(this.q != null, "Can only set videoId/playlistId/playerParams when localProto is set");
        }
        jxs jxsVar2 = this.q;
        if (jxsVar2 == null) {
            alac alacVar = this.a;
            if (alacVar != null) {
                builder = achz.b(alacVar).toBuilder();
                ajjv byteString = alacVar.toByteString();
                builder.copyOnWrite();
                jxs jxsVar3 = (jxs) builder.instance;
                jxsVar3.b |= 8388608;
                jxsVar3.y = byteString;
                if (alacVar.c(asol.a)) {
                    int bW = a.bW(((asok) alacVar.b(asol.a)).p);
                    if (bW == 0) {
                        bW = 1;
                    }
                    this.y = bW;
                    this.j = Boolean.valueOf(((asok) alacVar.b(asol.a)).y);
                    this.t = ((asok) alacVar.b(asol.a)).C;
                } else if (alacVar.c(aqkv.b)) {
                    aqkv aqkvVar = (aqkv) alacVar.b(aqkv.b);
                    int i4 = aqkvVar.f;
                    if (i4 == 64) {
                        if ((i4 == 64 ? ((Long) aqkvVar.g).longValue() : 0L) > 0) {
                            this.l = aqkvVar.f == 64 ? ((Long) aqkvVar.g).longValue() : 0L;
                            i = aqkvVar.h;
                            if (i == 65) {
                                if ((i == 65 ? ((Long) aqkvVar.i).longValue() : 0L) > 0) {
                                    this.m = aqkvVar.h == 65 ? ((Long) aqkvVar.i).longValue() : 0L;
                                }
                            }
                            i2 = aqkvVar.h;
                            if (i2 == 37) {
                                if ((i2 == 37 ? ((Float) aqkvVar.i).floatValue() : 0.0f) > 0.0f) {
                                    this.m = TimeUnit.SECONDS.toMillis((long) (aqkvVar.h == 37 ? ((Float) aqkvVar.i).floatValue() : 0.0f));
                                }
                            }
                        }
                    }
                    int i5 = aqkvVar.f;
                    if (i5 == 35) {
                        if ((i5 == 35 ? ((Float) aqkvVar.g).floatValue() : 0.0f) > 0.0f) {
                            this.l = Duration.ofSeconds((long) (aqkvVar.f == 35 ? ((Float) aqkvVar.g).floatValue() : 0.0f)).toMillis();
                        }
                    }
                    i = aqkvVar.h;
                    if (i == 65) {
                    }
                    i2 = aqkvVar.h;
                    if (i2 == 37) {
                    }
                }
            } else {
                builder = jxs.a.createBuilder();
            }
        } else {
            builder = jxsVar2.toBuilder();
        }
        builder.copyOnWrite();
        jxs jxsVar4 = (jxs) builder.instance;
        jxsVar4.b |= 65536;
        jxsVar4.u = false;
        boolean z = this.b;
        builder.copyOnWrite();
        jxs jxsVar5 = (jxs) builder.instance;
        jxsVar5.b |= 67108864;
        jxsVar5.A = z;
        boolean z2 = this.c;
        builder.copyOnWrite();
        jxs jxsVar6 = (jxs) builder.instance;
        jxsVar6.b |= 33554432;
        jxsVar6.z = z2;
        boolean z3 = this.e;
        builder.copyOnWrite();
        jxs jxsVar7 = (jxs) builder.instance;
        jxsVar7.b |= 268435456;
        jxsVar7.C = z3;
        long j = this.k;
        if (j > -1) {
            builder.copyOnWrite();
            jxs jxsVar8 = (jxs) builder.instance;
            jxsVar8.b |= SemanticState.LiveRegion;
            jxsVar8.n = j;
        }
        long j2 = this.l;
        if (j2 > -1) {
            builder.copyOnWrite();
            jxs jxsVar9 = (jxs) builder.instance;
            jxsVar9.b |= SemanticState.Modal;
            jxsVar9.p = j2;
        }
        long j3 = this.m;
        if (j3 > -1) {
            builder.copyOnWrite();
            jxs jxsVar10 = (jxs) builder.instance;
            jxsVar10.b |= SemanticState.ReadOnly;
            jxsVar10.o = j3;
        }
        Boolean bool = this.f;
        if (bool != null) {
            boolean booleanValue = bool.booleanValue();
            builder.copyOnWrite();
            jxs jxsVar11 = (jxs) builder.instance;
            jxsVar11.b |= 16384;
            jxsVar11.s = booleanValue;
        }
        Boolean bool2 = this.h;
        if (bool2 != null) {
            boolean booleanValue2 = bool2.booleanValue();
            builder.copyOnWrite();
            jxs jxsVar12 = (jxs) builder.instance;
            jxsVar12.b |= 64;
            jxsVar12.k = booleanValue2;
        }
        Boolean bool3 = this.i;
        if (bool3 != null) {
            bool3.booleanValue();
            builder.copyOnWrite();
            jxs jxsVar13 = (jxs) builder.instance;
            jxsVar13.b |= SemanticState.Focused;
            jxsVar13.l = true;
        }
        Boolean bool4 = this.g;
        if (bool4 != null) {
            boolean booleanValue3 = bool4.booleanValue();
            builder.copyOnWrite();
            jxs jxsVar14 = (jxs) builder.instance;
            jxsVar14.b |= 32768;
            jxsVar14.t = booleanValue3;
        }
        String str = this.r;
        if (str != null) {
            builder.copyOnWrite();
            jxs jxsVar15 = (jxs) builder.instance;
            jxsVar15.b |= 1;
            jxsVar15.d = str;
        }
        String str2 = this.s;
        int i6 = 2;
        if (str2 != null) {
            builder.copyOnWrite();
            jxs jxsVar16 = (jxs) builder.instance;
            jxsVar16.b |= 2;
            jxsVar16.f = str2;
        }
        String str3 = this.u;
        if (str3 != null) {
            builder.copyOnWrite();
            jxs jxsVar17 = (jxs) builder.instance;
            jxsVar17.b |= SemanticState.Obscured;
            jxsVar17.q = str3;
        }
        jxr jxrVar = this.n;
        if (jxrVar != jxr.AUDIO_ROUTE_UNSPECIFIED) {
            builder.copyOnWrite();
            jxs jxsVar18 = (jxs) builder.instance;
            jxsVar18.D = jxrVar.d;
            jxsVar18.b |= Integer.MIN_VALUE;
        }
        Boolean bool5 = this.j;
        if (bool5 != null) {
            boolean booleanValue4 = bool5.booleanValue();
            builder.copyOnWrite();
            jxs jxsVar19 = (jxs) builder.instance;
            jxsVar19.c |= 2;
            jxsVar19.G = booleanValue4;
        }
        alac alacVar2 = this.a;
        if (alacVar2 != null) {
            ajjv ajjvVar = alacVar2.c;
            builder.copyOnWrite();
            jxs jxsVar20 = (jxs) builder.instance;
            ajjvVar.getClass();
            jxsVar20.b |= 32;
            jxsVar20.j = ajjvVar;
        }
        int i7 = this.p;
        if (i7 > 0) {
            builder.copyOnWrite();
            jxs jxsVar21 = (jxs) builder.instance;
            jxsVar21.c |= SemanticState.LiveRegion;
            jxsVar21.O = i7;
        }
        Optional optional = this.w;
        builder.getClass();
        achv achvVar = new achv(builder, i3);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            ajkr ajkrVar = (ajkr) achvVar.a;
            ajkrVar.copyOnWrite();
            jxs jxsVar22 = (jxs) ajkrVar.instance;
            jxsVar22.c |= 16;
            jxsVar22.J = (ajjv) obj;
        }
        Optional optional2 = this.x;
        achv achvVar2 = new achv(builder, i6);
        if (true == optional2.isPresent()) {
            Object obj2 = optional2.get();
            ajkr ajkrVar2 = (ajkr) achvVar2.a;
            ajkrVar2.copyOnWrite();
            jxs jxsVar23 = (jxs) ajkrVar2.instance;
            jxsVar23.K = (aqqm) obj2;
            jxsVar23.c |= 32;
        }
        this.q = (jxs) builder.build();
        achx achxVar = new achx(this.q, this.y, this.a, this.o);
        achxVar.c = this.v;
        achxVar.e = this.d;
        achxVar.f = this.t;
        return achxVar;
    }

    public final void b() {
        this.i = Boolean.TRUE;
    }

    public final void c(boolean z) {
        this.h = Boolean.valueOf(z);
    }

    public final void d(ajjv ajjvVar) {
        this.w = Optional.ofNullable(ajjvVar);
    }

    public final void e(aqqm aqqmVar) {
        this.x = Optional.ofNullable(aqqmVar);
    }

    public final void f(boolean z) {
        this.f = Boolean.valueOf(z);
    }
}
