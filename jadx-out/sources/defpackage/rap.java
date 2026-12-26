package defpackage;

import android.graphics.PointF;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class rap extends qzv {
    public String C;
    public String D;
    public float E;
    public int F;
    public rad G;
    public rae H;
    public rac I;
    public raf J;
    public int K;
    public float L;
    public float M;
    public rai N;
    public float O;
    public rak P;
    public ram Q;
    public rao R;
    public ran S;
    public int T;
    public PointF U;
    public PointF V;
    public double W;
    public float X;
    public float Y;
    public float Z;
    public float aa;
    public boolean ab;
    public float ac;
    public rab ad;
    public ral ae;
    public ahne af;
    public int ah;
    public static final rad m = rad.e;
    public static final rae n = rae.f;
    public static final rac t = rac.b;
    public static final int ag = 3;
    public static final raf u = raf.b;
    public static final rai v = rai.b;
    public static final rak w = rak.c;
    public static final ram x = ram.a;
    public static final rao y = rao.a;
    public static final ran z = ran.a;
    public static final rab A = rab.a;
    public static final ral B = ral.a;

    private rap(rap rapVar) {
        super(rapVar);
        this.C = "";
        this.D = "sans-serif";
        this.E = 1.0f;
        this.F = -16777216;
        this.G = m;
        this.H = n;
        this.I = t;
        this.ah = ag;
        this.J = u;
        this.K = 0;
        this.L = 1.0f;
        this.M = 0.0f;
        this.N = v;
        this.O = 2.0f;
        this.P = w;
        this.Q = x;
        this.R = y;
        this.S = z;
        this.T = -16777216;
        this.U = new PointF(0.0f, 0.0f);
        this.V = new PointF(0.0f, 0.0f);
        this.W = 0.0d;
        this.X = 1.0f;
        this.Y = 0.0f;
        this.Z = 0.0f;
        this.aa = 0.0f;
        this.ab = true;
        this.ac = 0.0f;
        this.ad = A;
        this.ae = B;
        this.af = ahsj.a;
        this.C = rapVar.C;
        this.D = rapVar.D;
        this.E = rapVar.E;
        this.F = rapVar.F;
        this.G = rapVar.G;
        this.H = rapVar.H;
        this.I = rapVar.I;
        this.ah = rapVar.ah;
        this.J = rapVar.J;
        this.K = rapVar.K;
        this.L = rapVar.L;
        this.M = rapVar.M;
        this.N = rapVar.N;
        this.O = rapVar.O;
        this.P = rapVar.P;
        this.Q = rapVar.Q;
        this.R = rapVar.R;
        this.S = rapVar.S;
        this.X = rapVar.X;
        this.T = rapVar.T;
        this.U = rapVar.U;
        this.V = rapVar.V;
        this.W = 0.0d;
        this.Y = rapVar.Y;
        this.Z = rapVar.Z;
        this.aa = rapVar.aa;
        this.ab = rapVar.ab;
        this.ac = rapVar.ac;
        this.ad = rapVar.ad;
        this.ae = rapVar.ae;
        this.af = rapVar.af;
    }

    @Override // defpackage.qzy
    /* renamed from: a */
    public final /* synthetic */ qzy clone() {
        return new rap(this);
    }

    public final void b(float f) {
        ahxw.bu(Math.signum(f) != -1.0f);
        this.O = f;
    }

    @Override // defpackage.qzy
    public final /* synthetic */ Object clone() {
        return new rap(this);
    }

    @Override // defpackage.qzv, defpackage.qzy
    public final String toString() {
        Locale locale = Locale.US;
        String qzvVar = super.toString();
        String str = this.C;
        String str2 = this.D;
        Float valueOf = Float.valueOf(this.E);
        Integer valueOf2 = Integer.valueOf(this.F);
        rad radVar = this.G;
        rae raeVar = this.H;
        rac racVar = this.I;
        int i = this.ah;
        String str3 = i != 1 ? i != 2 ? i != 3 ? i != 4 ? "null" : "SUBPIXEL_ANTI_ALIAS" : "ANTI_ALIAS" : "ALIAS" : "UNSPECIFIED";
        raf rafVar = this.J;
        rai raiVar = this.N;
        rak rakVar = this.P;
        ram ramVar = this.Q;
        rao raoVar = this.R;
        ran ranVar = this.S;
        PointF pointF = this.U;
        PointF pointF2 = this.V;
        Double valueOf3 = Double.valueOf(0.0d);
        Float valueOf4 = Float.valueOf(0.0f);
        return String.format(locale, "TextSegment{%s, text: \"%s\", fontFamily: %s, normalizedFontSize: %f, color: %d, fontWeight: %s, fontWidth: %s, fontSlant: %s, fontEdging: %s, paintStyle: %s, strokeColor: %d, strokeWidth: %f, normalizedStrokeWidth: %f, strokeJoin: %s, strokeMiterLimit: %f, textAlignment: %s, textDecoration: %s, textDecorationStyle: %s, textDecorationMode: %s, textDecorationThicknessMultiplier: %f, textShadowColor: %d, textShadowOffset: %s, normalizedTextShadowOffset: %s, textShadowBlurSigma: %f, normalizedTextShadowBlurSigma: %f, horizontalPadding: %f, normalizedHorizontalPadding: %f, verticalPadding: %f, normalizedVerticalPadding: %f, cornerRadius: %f, normalizedCornerRadius: %f, enableTextWrapping: %b, horizontalBoundaryPadding: %f, backgroundCornerType: %s, phrases: %s, contentMode: %s}", qzvVar, str, str2, valueOf, valueOf2, radVar, raeVar, racVar, str3, rafVar, Integer.valueOf(this.K), Float.valueOf(this.L), Float.valueOf(this.M), raiVar, Float.valueOf(this.O), rakVar, ramVar, raoVar, ranVar, Float.valueOf(this.X), Integer.valueOf(this.T), pointF, pointF2, valueOf3, valueOf3, valueOf4, Float.valueOf(this.Y), valueOf4, Float.valueOf(this.Z), valueOf4, Float.valueOf(this.aa), Boolean.valueOf(this.ab), Float.valueOf(this.ac), this.ad, this.af, this.ae);
    }

    public rap() {
        this.C = "";
        this.D = "sans-serif";
        this.E = 1.0f;
        this.F = -16777216;
        this.G = m;
        this.H = n;
        this.I = t;
        this.ah = ag;
        this.J = u;
        this.K = 0;
        this.L = 1.0f;
        this.M = 0.0f;
        this.N = v;
        this.O = 2.0f;
        this.P = w;
        this.Q = x;
        this.R = y;
        this.S = z;
        this.T = -16777216;
        this.U = new PointF(0.0f, 0.0f);
        this.V = new PointF(0.0f, 0.0f);
        this.W = 0.0d;
        this.X = 1.0f;
        this.Y = 0.0f;
        this.Z = 0.0f;
        this.aa = 0.0f;
        this.ab = true;
        this.ac = 0.0f;
        this.ad = A;
        this.ae = B;
        this.af = ahsj.a;
    }
}
