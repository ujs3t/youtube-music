package defpackage;

import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;
import j$.time.Duration;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aclx extends wxp implements tvh {
    public boolean G;
    public boolean H;
    public boolean I;
    public boolean J;
    public boolean K;
    public boolean L;
    public amzr M;
    public long N;
    public int O;
    public int P;
    public int Q;
    public boolean R;
    public boolean S;
    public String T;
    public boolean U;
    public boolean V;
    public String W;
    public Integer X;
    public String Y;
    public String Z;
    public String a;
    public int aa;
    public int ab;
    public int ac;
    public int ad;
    public aptm ae;
    public aqnc af;
    public String ag;
    public zvg ah;
    public aoct ai;
    public Duration aj;
    public int ak;
    public int al;
    public int am;
    public int an;
    private final Set ao;
    private final avrw ap;
    private final achc aq;
    private final Set ar;
    private String as;
    private String at;
    private final List au;
    private int av;
    private final kqf aw;
    public boolean b;
    public String c;
    public String d;
    public int e;

    public aclx(acsr acsrVar, aamo aamoVar, boolean z, kqf kqfVar, Set set, avrw avrwVar, achc achcVar) {
        super("player", acsrVar, aamoVar, 3, z, null, null);
        this.e = -1;
        this.G = false;
        this.H = false;
        this.I = false;
        this.J = false;
        this.K = false;
        this.L = false;
        this.ar = new HashSet();
        this.N = -1L;
        this.O = -1;
        this.P = 0;
        this.Q = 0;
        this.R = false;
        this.S = false;
        this.T = "";
        this.U = false;
        this.av = 2;
        this.V = false;
        this.X = null;
        this.Y = null;
        this.ak = 1;
        this.al = 1;
        this.am = 1;
        this.Z = "";
        this.aa = -1;
        this.ab = -1;
        this.ac = 0;
        this.ad = -1;
        this.an = 1;
        this.au = new ArrayList();
        this.aw = kqfVar;
        this.ao = new HashSet(set);
        this.ap = avrwVar;
        this.aq = achcVar;
    }

    public final void G(aclw aclwVar) {
        this.ar.add(aclwVar);
    }

    public final void H(int i) {
        this.X = Integer.valueOf(i);
    }

    public final void I(boolean z) {
        this.K = z;
        e();
    }

    public final boolean J(int i) {
        if (i != 0) {
            return (i == 2 || i == 1 || !this.aq.g.l(526, 45888471L, false)) ? false : true;
        }
        throw null;
    }

    public final void K(int i) {
        this.av = i;
        e();
    }

    public final void L(ajkr ajkrVar) {
        if (!this.V) {
            this.a.getClass();
        } else if (!this.b) {
            ahxw.bu((TextUtils.isEmpty(this.a) && TextUtils.isEmpty(this.d)) ? false : true);
        }
        uhs.f(this.t);
        ahxw.bD((((InnertubeContext$InnerTubeContext) ajkrVar.instance).b & SemanticState.Hidden) != 0);
        amsg amsgVar = ((InnertubeContext$InnerTubeContext) ajkrVar.instance).i;
        if (amsgVar == null) {
            amsgVar = amsg.a;
        }
        boolean z = false;
        for (anlc anlcVar : amsgVar.c) {
            if (anlcVar.e.equals("ms") && anlcVar.c == 2) {
                z = true;
            }
        }
        ahxw.bD(z);
        if ((((InnertubeContext$InnerTubeContext) ajkrVar.instance).b & 2) == 0) {
            if (this.J) {
                if (this.I) {
                    return;
                }
                uhs.f(this.Z);
            } else if (this.X == null) {
                ahxw.bD(this.I || this.h);
            }
        }
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amzq.a.createBuilder();
        boolean z = this.H;
        createBuilder.copyOnWrite();
        amzq amzqVar = (amzq) createBuilder.instance;
        amzqVar.b |= 8;
        amzqVar.f = z;
        boolean z2 = this.G;
        createBuilder.copyOnWrite();
        amzq amzqVar2 = (amzq) createBuilder.instance;
        amzqVar2.b |= 4;
        amzqVar2.e = z2;
        boolean z3 = this.I;
        createBuilder.copyOnWrite();
        amzq amzqVar3 = (amzq) createBuilder.instance;
        amzqVar3.b |= 32;
        amzqVar3.h = z3;
        if (!TextUtils.isEmpty(this.a)) {
            String str = this.a;
            createBuilder.copyOnWrite();
            amzq amzqVar4 = (amzq) createBuilder.instance;
            str.getClass();
            amzqVar4.b |= 2;
            amzqVar4.d = str;
        }
        if (!TextUtils.isEmpty(this.W)) {
            String str2 = this.W;
            createBuilder.copyOnWrite();
            amzq amzqVar5 = (amzq) createBuilder.instance;
            str2.getClass();
            amzqVar5.b |= 262144;
            amzqVar5.n = str2;
        }
        ajkr createBuilder2 = aptl.a.createBuilder();
        if (!TextUtils.isEmpty(this.c)) {
            String str3 = this.c;
            createBuilder.copyOnWrite();
            amzq amzqVar6 = (amzq) createBuilder.instance;
            str3.getClass();
            amzqVar6.b |= SemanticState.Modal;
            amzqVar6.l = str3;
        }
        if (!TextUtils.isEmpty(this.d)) {
            String str4 = this.d;
            createBuilder.copyOnWrite();
            amzq amzqVar7 = (amzq) createBuilder.instance;
            str4.getClass();
            amzqVar7.b |= SemanticState.Hidden;
            amzqVar7.i = str4;
            int i = this.e;
            if (i >= 0) {
                createBuilder.copyOnWrite();
                amzq amzqVar8 = (amzq) createBuilder.instance;
                amzqVar8.b |= SemanticState.LiveRegion;
                amzqVar8.j = i;
            }
        }
        Set set = (Set) this.ap.jg();
        if (!set.isEmpty()) {
            ajkr createBuilder3 = apti.a.createBuilder();
            Iterator it = set.iterator();
            while (it.hasNext()) {
                ((aclo) it.next()).a();
            }
            apti aptiVar = (apti) createBuilder3.build();
            createBuilder2.copyOnWrite();
            aptl aptlVar = (aptl) createBuilder2.instance;
            aptiVar.getClass();
            aptlVar.i = aptiVar;
            aptlVar.b |= 64;
        }
        if (this.J) {
            ajkr createBuilder4 = ajxq.a.createBuilder();
            int i2 = this.ak;
            createBuilder4.copyOnWrite();
            ajxq ajxqVar = (ajxq) createBuilder4.instance;
            int i3 = i2 - 1;
            if (i2 == 0) {
                throw null;
            }
            ajxqVar.c = i3;
            ajxqVar.b |= 1;
            int i4 = this.al;
            createBuilder4.copyOnWrite();
            ajxq ajxqVar2 = (ajxq) createBuilder4.instance;
            int i5 = i4 - 1;
            if (i4 == 0) {
                throw null;
            }
            ajxqVar2.d = i5;
            ajxqVar2.b |= 2;
            int i6 = this.am;
            createBuilder4.copyOnWrite();
            ajxq ajxqVar3 = (ajxq) createBuilder4.instance;
            int i7 = i6 - 1;
            if (i6 == 0) {
                throw null;
            }
            ajxqVar3.e = i7;
            ajxqVar3.b |= 4;
            String str5 = this.Z;
            createBuilder4.copyOnWrite();
            ajxq ajxqVar4 = (ajxq) createBuilder4.instance;
            str5.getClass();
            ajxqVar4.b |= 16;
            ajxqVar4.f = str5;
            ajxq ajxqVar5 = (ajxq) createBuilder4.build();
            createBuilder2.copyOnWrite();
            aptl aptlVar2 = (aptl) createBuilder2.instance;
            ajxqVar5.getClass();
            aptlVar2.d = ajxqVar5;
            aptlVar2.b |= 2;
        } else {
            ajkr createBuilder5 = apth.a.createBuilder();
            Iterator it2 = this.ao.iterator();
            while (it2.hasNext()) {
                ((acln) it2.next()).a();
            }
            long j = this.N;
            if (j != -1) {
                createBuilder5.copyOnWrite();
                apth apthVar = (apth) createBuilder5.instance;
                apthVar.b |= 4;
                apthVar.d = j;
            }
            int i8 = this.O;
            if (i8 != -1) {
                createBuilder5.copyOnWrite();
                apth apthVar2 = (apth) createBuilder5.instance;
                apthVar2.b |= 2;
                apthVar2.c = i8;
            }
            int i9 = this.Q;
            if (i9 != -1) {
                createBuilder5.copyOnWrite();
                apth apthVar3 = (apth) createBuilder5.instance;
                apthVar3.b |= 8;
                apthVar3.e = i9;
            }
            Integer num = this.X;
            if (num != null && num.intValue() != -1) {
                int intValue = this.X.intValue();
                createBuilder5.copyOnWrite();
                apth apthVar4 = (apth) createBuilder5.instance;
                apthVar4.b |= 32;
                apthVar4.g = intValue;
            }
            int i10 = this.aa;
            if (i10 != -1) {
                createBuilder5.copyOnWrite();
                apth apthVar5 = (apth) createBuilder5.instance;
                apthVar5.b |= 64;
                apthVar5.h = i10;
            }
            int i11 = this.ab;
            if (i11 != -1) {
                createBuilder5.copyOnWrite();
                apth apthVar6 = (apth) createBuilder5.instance;
                apthVar6.b |= SemanticState.Focused;
                apthVar6.i = i11;
            }
            int i12 = this.ac;
            createBuilder5.copyOnWrite();
            apth apthVar7 = (apth) createBuilder5.instance;
            apthVar7.b |= SemanticState.Hidden;
            apthVar7.j = i12;
            boolean z4 = this.R;
            createBuilder5.copyOnWrite();
            apth apthVar8 = (apth) createBuilder5.instance;
            apthVar8.b |= SemanticState.Modal;
            apthVar8.l = z4;
            boolean z5 = this.S;
            createBuilder5.copyOnWrite();
            apth apthVar9 = (apth) createBuilder5.instance;
            apthVar9.b |= 8388608;
            apthVar9.o = z5;
            String str6 = this.T;
            createBuilder5.copyOnWrite();
            apth apthVar10 = (apth) createBuilder5.instance;
            str6.getClass();
            apthVar10.b |= 32768;
            apthVar10.n = str6;
            boolean z6 = this.U;
            createBuilder5.copyOnWrite();
            apth apthVar11 = (apth) createBuilder5.instance;
            apthVar11.b |= SemanticState.ReadOnly;
            apthVar11.k = z6;
            int i13 = this.P;
            createBuilder5.copyOnWrite();
            apth apthVar12 = (apth) createBuilder5.instance;
            apthVar12.b |= 16;
            apthVar12.f = i13;
            if (J(this.av)) {
                int i14 = this.av;
                createBuilder5.copyOnWrite();
                apth apthVar13 = (apth) createBuilder5.instance;
                apthVar13.m = atln.cv(i14);
                apthVar13.b |= 16384;
            }
            if (this.ai != null) {
                ajkr createBuilder6 = aptj.a.createBuilder();
                aoct aoctVar = this.ai;
                createBuilder6.copyOnWrite();
                aptj aptjVar = (aptj) createBuilder6.instance;
                aoctVar.getClass();
                aptjVar.c = aoctVar;
                aptjVar.b |= 8;
                aptj aptjVar2 = (aptj) createBuilder6.build();
                createBuilder5.copyOnWrite();
                apth apthVar14 = (apth) createBuilder5.instance;
                aptjVar2.getClass();
                apthVar14.q = aptjVar2;
                apthVar14.b |= 134217728;
            }
            createBuilder2.copyOnWrite();
            aptl aptlVar3 = (aptl) createBuilder2.instance;
            apth apthVar15 = (apth) createBuilder5.build();
            apthVar15.getClass();
            aptlVar3.c = apthVar15;
            aptlVar3.b |= 1;
            if (this.ah != null) {
                ajkr createBuilder7 = aqvn.a.createBuilder();
                ajjv v = ajjv.v(this.ah.b);
                createBuilder7.copyOnWrite();
                aqvn aqvnVar = (aqvn) createBuilder7.instance;
                v.getClass();
                aqvnVar.b |= 1;
                aqvnVar.c = v;
                aqvn aqvnVar2 = (aqvn) createBuilder7.build();
                createBuilder.copyOnWrite();
                amzq amzqVar9 = (amzq) createBuilder.instance;
                aqvnVar2.getClass();
                amzqVar9.p = aqvnVar2;
                amzqVar9.b |= 2097152;
            }
        }
        if (this.ad != -1) {
            ajkr createBuilder8 = apto.a.createBuilder();
            int i15 = this.ad;
            createBuilder8.copyOnWrite();
            apto aptoVar = (apto) createBuilder8.instance;
            aptoVar.b |= 1;
            aptoVar.c = i15;
            apto aptoVar2 = (apto) createBuilder8.build();
            createBuilder2.copyOnWrite();
            aptl aptlVar4 = (aptl) createBuilder2.instance;
            aptoVar2.getClass();
            aptlVar4.f = aptoVar2;
            aptlVar4.b |= 8;
        }
        aptm aptmVar = this.ae;
        if (aptmVar != null) {
            createBuilder2.copyOnWrite();
            aptl aptlVar5 = (aptl) createBuilder2.instance;
            aptlVar5.e = aptmVar;
            aptlVar5.b |= 4;
        }
        if (this.an != 1 || this.ag != null) {
            ajkr createBuilder9 = aptk.a.createBuilder();
            int i16 = this.an;
            createBuilder9.copyOnWrite();
            aptk aptkVar = (aptk) createBuilder9.instance;
            int i17 = i16 - 1;
            if (i16 == 0) {
                throw null;
            }
            aptkVar.c = i17;
            aptkVar.b |= 1;
            createBuilder9.copyOnWrite();
            aptk aptkVar2 = (aptk) createBuilder9.instance;
            aptkVar2.d = 0;
            aptkVar2.b |= 4;
            String str7 = this.ag;
            if (str7 != null) {
                createBuilder9.copyOnWrite();
                aptk aptkVar3 = (aptk) createBuilder9.instance;
                aptkVar3.b |= 8;
                aptkVar3.e = str7;
            }
            createBuilder2.copyOnWrite();
            aptl aptlVar6 = (aptl) createBuilder2.instance;
            aptk aptkVar4 = (aptk) createBuilder9.build();
            aptkVar4.getClass();
            aptlVar6.g = aptkVar4;
            aptlVar6.b |= 16;
        }
        aqnc aqncVar = this.af;
        if (aqncVar != null) {
            ajkr createBuilder10 = aptn.a.createBuilder();
            createBuilder10.copyOnWrite();
            aptn aptnVar = (aptn) createBuilder10.instance;
            aptnVar.c = aqncVar;
            aptnVar.b |= 1;
            createBuilder2.copyOnWrite();
            aptl aptlVar7 = (aptl) createBuilder2.instance;
            aptn aptnVar2 = (aptn) createBuilder10.build();
            aptnVar2.getClass();
            aptlVar7.h = aptnVar2;
            aptlVar7.b |= 32;
        }
        createBuilder.copyOnWrite();
        amzq amzqVar10 = (amzq) createBuilder.instance;
        aptl aptlVar8 = (aptl) createBuilder2.build();
        aptlVar8.getClass();
        amzqVar10.g = aptlVar8;
        amzqVar10.b |= 16;
        List list = this.au;
        createBuilder.copyOnWrite();
        amzq amzqVar11 = (amzq) createBuilder.instance;
        ajlh ajlhVar = amzqVar11.m;
        if (!ajlhVar.e()) {
            amzqVar11.m = ajkz.mutableCopy(ajlhVar);
        }
        ajje.addAll(list, amzqVar11.m);
        amzr amzrVar = this.M;
        if (amzrVar != null) {
            createBuilder.copyOnWrite();
            amzq amzqVar12 = (amzq) createBuilder.instance;
            amzqVar12.o = amzrVar;
            amzqVar12.b |= 1048576;
        }
        Duration duration = this.aj;
        if (duration != null) {
            int seconds = (int) duration.toSeconds();
            createBuilder.copyOnWrite();
            amzq amzqVar13 = (amzq) createBuilder.instance;
            amzqVar13.b |= SemanticState.ReadOnly;
            amzqVar13.k = seconds;
        }
        return createBuilder;
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x004d, code lost:
    
        if (r1.q.l(221, 45813015, false) == false) goto L21;
     */
    @Override // defpackage.wwa
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final String aa() {
        String str = this.as;
        if (str != null) {
            return str;
        }
        cj F = F();
        boolean z = true;
        if (!this.L) {
            achc achcVar = this.aq;
            if (!achcVar.bb() && (!achcVar.e.m(29, 45368601L) || !this.K)) {
                z = false;
            }
        }
        achc achcVar2 = this.aq;
        boolean l = achcVar2.e.l(38, 45370174L, false);
        if (z || l) {
            F.aw("clickTrackingParams", "shared");
            if (z) {
            }
        }
        F.ax("autoplay", this.R);
        F.ax("autonav", this.S);
        F.aw("videoId", this.a);
        F.aw("playlistId", j(this.d));
        F.av("playlistIndex", f(this.e));
        String str2 = this.Y;
        if (str2 != null) {
            F.aw("cacheToken", str2);
        } else {
            F.aw("playerParams", j(this.c));
        }
        F.av("dataExpiredForSeconds", f(this.ad));
        F.ax("isOfflineRequest", this.I);
        int i = this.an;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        F.av("offlineDownloadUserChoice", i2);
        F.av("offlineStorageFormat", 0L);
        F.ay("offlineSharingWrappedKey", y(null));
        String str3 = this.ag;
        if (str3 != null) {
            F.aw("offlinePlayerToken", str3);
        }
        F.ax("scriptedPlay", this.U);
        F.aw("serializedThirdPartyEmbedConfig", null);
        if (J(this.av)) {
            F.av("embeddedPlayerMode", atln.cv(this.av));
        }
        Iterator it = this.ar.iterator();
        while (it.hasNext()) {
            ((aclw) it.next()).a(F);
        }
        String au = F.au();
        this.as = au;
        return au;
    }

    @Override // defpackage.wwa
    protected final void b() {
        L(C());
    }

    public final void e() {
        this.as = null;
    }

    @Override // defpackage.wwa
    public final Map k() {
        if (this.f == null) {
            super.k();
            if (this.at == null) {
                this.at = this.aw.H(9);
            }
            this.f.put("id", this.a);
            this.f.put("t", this.at);
        }
        return this.f;
    }
}
