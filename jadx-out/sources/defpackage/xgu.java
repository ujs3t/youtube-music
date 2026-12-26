package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xgu extends wxp implements tvh {
    public final List G;
    public boolean H;
    public boolean I;
    public long J;
    public aoct K;
    public boolean L;
    public boolean M;
    public akpw N;
    public Optional O;
    public Optional P;
    public Optional Q;
    public Optional R;
    public volatile boolean S;
    private String T;
    private String U;
    private String V;
    private anee W;
    private final Optional X;
    private final Optional Y;
    private final Optional Z;
    public int a;
    private final Optional aa;
    private volatile String ab;
    private int ac;
    public String b;
    public String c;
    public volatile boolean d;
    public volatile boolean e;

    public xgu(acsr acsrVar, aamo aamoVar, boolean z, Optional optional) {
        super("next", acsrVar, aamoVar, 3, z, optional);
        this.a = 0;
        this.d = false;
        this.e = false;
        this.ac = 3;
        this.G = new ArrayList();
        this.H = false;
        this.I = false;
        this.J = -1L;
        this.L = false;
        this.M = false;
        this.O = Optional.empty();
        this.P = Optional.empty();
        this.X = Optional.empty();
        this.Y = Optional.empty();
        this.Z = Optional.empty();
        this.aa = Optional.empty();
        this.Q = Optional.empty();
        this.R = Optional.empty();
        this.S = false;
    }

    private final String L() {
        cj F = F();
        F.aw("videoId", this.T);
        F.aw("playlistId", this.U);
        int i = this.a;
        if (i < 0) {
            i = 0;
        }
        F.av("playlistIndex", i);
        F.aw("params", this.V);
        F.aw("adParams", this.c);
        F.aw("continuation", this.i);
        F.ax("isAdPlayback", this.d);
        F.ax("mdxUseDevServer", false);
        if (this.W != null) {
            F.av("watchNextType", r1.h);
        }
        F.aw("forceAdUrls", "null");
        F.aw("forceAdGroupId", null);
        F.aw("forceBibliotecaAdId", null);
        F.aw("forceViralAdResponseUrl", null);
        F.aw("forcePresetAd", null);
        F.ax("isAudioOnly", this.H);
        F.aw("serializedThirdPartyEmbedConfig", null);
        F.av("playerTimestamp", -1L);
        F.aw("lastScrubbedInlinePlaybackId", null);
        F.aw("lastAudioTurnedOnInlinePlaybackId", null);
        F.aw("lastAudioTurnedOffInlinePlaybackId", null);
        F.ax("captionsRequested", false);
        F.ax("allowAdultContent", this.M);
        F.ax("allowControversialContent", this.L);
        this.Y.isPresent();
        this.Z.isPresent();
        this.aa.isPresent();
        if (this.Q.isPresent()) {
            F.ax("isReloadWatchNextRequest", ((Boolean) this.Q.get()).booleanValue());
        }
        return F.au();
    }

    public final void G() {
        this.D = (this.d && this.e) ? 3 : this.ac;
    }

    public final void H(String str) {
        str.getClass();
        this.V = str;
        e();
    }

    public final void I(String str) {
        str.getClass();
        this.U = str;
        e();
    }

    public final void J(String str) {
        str.getClass();
        this.T = str;
        e();
    }

    public final void K(anee aneeVar) {
        this.W = aneeVar;
        e();
    }

    @Override // defpackage.wxp
    public final /* synthetic */ ajme a() {
        ajkr createBuilder = anef.a.createBuilder();
        boolean z = this.d;
        createBuilder.copyOnWrite();
        anef anefVar = (anef) createBuilder.instance;
        anefVar.b |= SemanticState.Focused;
        anefVar.k = z;
        createBuilder.copyOnWrite();
        anef anefVar2 = (anef) createBuilder.instance;
        anefVar2.b |= SemanticState.Modal;
        anefVar2.o = false;
        boolean z2 = this.H;
        createBuilder.copyOnWrite();
        anef anefVar3 = (anef) createBuilder.instance;
        anefVar3.b |= 1048576;
        anefVar3.r = z2;
        boolean z3 = this.I;
        createBuilder.copyOnWrite();
        anef anefVar4 = (anef) createBuilder.instance;
        anefVar4.b |= 8388608;
        anefVar4.s = z3;
        createBuilder.copyOnWrite();
        anef anefVar5 = (anef) createBuilder.instance;
        anefVar5.c |= 64;
        anefVar5.u = false;
        boolean z4 = this.M;
        createBuilder.copyOnWrite();
        anef anefVar6 = (anef) createBuilder.instance;
        anefVar6.b |= SemanticState.ReadOnly;
        anefVar6.n = z4;
        boolean z5 = this.L;
        createBuilder.copyOnWrite();
        anef anefVar7 = (anef) createBuilder.instance;
        anefVar7.b |= SemanticState.LiveRegion;
        anefVar7.m = z5;
        if (!TextUtils.isEmpty(this.T)) {
            String str = this.T;
            createBuilder.copyOnWrite();
            anef anefVar8 = (anef) createBuilder.instance;
            str.getClass();
            anefVar8.b |= 2;
            anefVar8.e = str;
        }
        if (!TextUtils.isEmpty(this.U)) {
            String str2 = this.U;
            createBuilder.copyOnWrite();
            anef anefVar9 = (anef) createBuilder.instance;
            str2.getClass();
            anefVar9.b |= 4;
            anefVar9.f = str2;
        }
        if (!TextUtils.isEmpty(this.b)) {
            String str3 = this.b;
            createBuilder.copyOnWrite();
            anef anefVar10 = (anef) createBuilder.instance;
            str3.getClass();
            anefVar10.b |= 64;
            anefVar10.j = str3;
        }
        int i = this.a;
        if (i > 0) {
            createBuilder.copyOnWrite();
            anef anefVar11 = (anef) createBuilder.instance;
            anefVar11.b |= 32;
            anefVar11.i = i;
        }
        String str4 = this.V;
        int i2 = 8;
        if (str4 != null) {
            createBuilder.copyOnWrite();
            anef anefVar12 = (anef) createBuilder.instance;
            anefVar12.b |= 8;
            anefVar12.g = str4;
        }
        String str5 = this.c;
        if (str5 != null) {
            createBuilder.copyOnWrite();
            anef anefVar13 = (anef) createBuilder.instance;
            anefVar13.b |= SemanticState.Hidden;
            anefVar13.l = str5;
        }
        anee aneeVar = this.W;
        if (aneeVar != null) {
            createBuilder.copyOnWrite();
            anef anefVar14 = (anef) createBuilder.instance;
            anefVar14.p = aneeVar.h;
            anefVar14.b |= 16384;
        }
        if (!TextUtils.isEmpty(this.i)) {
            String str6 = this.i;
            createBuilder.copyOnWrite();
            anef anefVar15 = (anef) createBuilder.instance;
            str6.getClass();
            anefVar15.b |= 16;
            anefVar15.h = str6;
        }
        List list = this.G;
        createBuilder.copyOnWrite();
        anef anefVar16 = (anef) createBuilder.instance;
        ajlh ajlhVar = anefVar16.q;
        if (!ajlhVar.e()) {
            anefVar16.q = ajkz.mutableCopy(ajlhVar);
        }
        ajje.addAll(list, anefVar16.q);
        aoct aoctVar = this.K;
        if (aoctVar != null) {
            createBuilder.copyOnWrite();
            anef anefVar17 = (anef) createBuilder.instance;
            anefVar17.v = aoctVar;
            anefVar17.c |= SemanticState.Focused;
        }
        akpw akpwVar = this.N;
        if (akpwVar != null) {
            createBuilder.copyOnWrite();
            anef anefVar18 = (anef) createBuilder.instance;
            anefVar18.y = akpwVar;
            anefVar18.c |= SemanticState.Modal;
        }
        if (this.O.isPresent() && !((ajjv) this.O.get()).E()) {
            ajjv ajjvVar = (ajjv) this.O.get();
            createBuilder.copyOnWrite();
            anef anefVar19 = (anef) createBuilder.instance;
            anefVar19.c |= SemanticState.LiveRegion;
            anefVar19.x = ajjvVar;
        }
        Optional optional = this.P;
        ilj iljVar = new ilj(createBuilder, 7);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            ajkr ajkrVar = (ajkr) iljVar.a;
            ajkrVar.copyOnWrite();
            anef anefVar20 = (anef) ajkrVar.instance;
            anefVar20.w = (aqqm) obj;
            anefVar20.c |= SemanticState.Hidden;
        }
        this.X.isPresent();
        this.Y.isPresent();
        this.Z.isPresent();
        Optional optional2 = this.Q;
        ilj iljVar2 = new ilj(createBuilder, i2);
        if (true == optional2.isPresent()) {
            Object obj2 = optional2.get();
            Object obj3 = iljVar2.a;
            boolean booleanValue = ((Boolean) obj2).booleanValue();
            ajkr ajkrVar2 = (ajkr) obj3;
            ajkrVar2.copyOnWrite();
            anef anefVar21 = (anef) ajkrVar2.instance;
            anefVar21.c |= 131072;
            anefVar21.A = booleanValue;
        }
        Optional optional3 = this.R;
        ilj iljVar3 = new ilj(createBuilder, 9);
        if (true == optional3.isPresent()) {
            Object obj4 = optional3.get();
            ajkr ajkrVar3 = (ajkr) iljVar3.a;
            ajkrVar3.copyOnWrite();
            anef anefVar22 = (anef) ajkrVar3.instance;
            anefVar22.c |= 65536;
            anefVar22.z = (ajjv) obj4;
        }
        ajkr createBuilder2 = anea.a.createBuilder();
        long j = this.J;
        createBuilder2.copyOnWrite();
        anea aneaVar = (anea) createBuilder2.instance;
        aneaVar.b |= 1;
        aneaVar.c = j;
        this.aa.isPresent();
        createBuilder.copyOnWrite();
        anef anefVar23 = (anef) createBuilder.instance;
        anea aneaVar2 = (anea) createBuilder2.build();
        aneaVar2.getClass();
        anefVar23.t = aneaVar2;
        anefVar23.b |= 134217728;
        return createBuilder;
    }

    @Override // defpackage.wwa
    public final String aa() {
        if (!this.S) {
            return L();
        }
        String str = this.ab;
        if (str != null) {
            return str;
        }
        String L = L();
        this.ab = L;
        return L;
    }

    @Override // defpackage.wwa
    protected final void b() {
        if (TextUtils.isEmpty(this.U) && TextUtils.isEmpty(this.T) && TextUtils.isEmpty(this.i) && TextUtils.isEmpty(this.V)) {
            akpw akpwVar = this.N;
            if ((akpwVar == null || akpwVar.b != 440168742) && this.W != anee.WATCH_NEXT_TYPE_GET_QUEUE) {
                throw new IllegalStateException();
            }
        }
    }

    public final void e() {
        this.ab = null;
    }

    @Override // defpackage.wwa
    public final void o(byte[] bArr) {
        super.o(bArr);
        e();
    }

    @Override // defpackage.wwa
    public final void r(String str) {
        super.r(str);
        e();
    }

    @Override // defpackage.wwa
    public final void z(int i) {
        this.D = i;
        this.ac = i;
        G();
    }
}
