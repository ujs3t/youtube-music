package defpackage;

import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;
import java.security.MessageDigest;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class avfi {
    public static volatile awcz a;

    private avfi() {
    }

    public static avqf A(aizz aizzVar) {
        double d = aizzVar.b;
        double d2 = d <= 0.85d ? d < 0.15d ? 0.0d : d : 0.85d;
        double d3 = aizzVar.a;
        aizz aizzVar2 = new aizz(d3, d2, (d3 > 200.0d || d3 <= 30.0d) ? 0.15d : 0.1d);
        double d4 = aizzVar2.c;
        double d5 = aizzVar2.a;
        double d6 = z(d5) ? d4 + 0.12d : d4 + 0.1d;
        double d7 = aizzVar2.b;
        aizz aizzVar3 = new aizz(d5, d7, d6);
        aizz aizzVar4 = new aizz(d5, d7, d4 + (true != z(d5) ? 0.05d : 0.06d));
        aizz aizzVar5 = new aizz(d5, d7, d4 - 0.05d);
        aizz y = y(aizzVar, d < 0.15d ? 0.0d : 0.1d, 1.0d);
        double d8 = 0.2d;
        aizz y2 = y(aizzVar, d < 0.15d ? 0.0d : d > 0.2d ? 0.2d : d, 0.8d);
        if (d < 0.15d) {
            d8 = 0.0d;
        } else if (d <= 0.2d) {
            d8 = d;
        }
        aizz y3 = y(aizzVar, d8, 0.7d);
        if (d < 0.15d) {
            d = 0.0d;
        } else if (d > 0.24d) {
            d = 0.24d;
        }
        return new avqf(x(aizzVar3), x(aizzVar4), x(aizzVar2), x(aizzVar5), x(y), x(y2), x(y), x(y3), x(y(aizzVar, d, 0.5d)), x(G(H(aizzVar))));
    }

    public static avqf B(aizz aizzVar) {
        double d;
        aizz H = H(aizzVar);
        aizz G = G(H);
        double d2 = H.a;
        double d3 = H.b;
        double d4 = H.c;
        aizz aizzVar2 = new aizz(d2, d3, d4 + 0.05d);
        aizz aizzVar3 = new aizz(d2, d3, (-0.05d) + d4);
        double d5 = aizzVar.b;
        aizz y = y(aizzVar, d5 > 0.15d ? 0.1d : 0.0d, 1.0d);
        if (d5 < 0.15d) {
            d = 0.0d;
        } else {
            d = 0.2d;
            if (d5 <= 0.2d) {
                d = d5;
            }
        }
        aizz y2 = y(aizzVar, d, 0.9d);
        double d6 = aizzVar.a;
        if (d5 < 0.15d) {
            d5 = 0.0d;
        } else if (d5 > 0.3d) {
            d5 = 0.3d;
        }
        aizz y3 = y(aizzVar, d5, true != z(d6) ? 0.6d : 0.75d);
        aizz y4 = y(aizzVar, d5 < 0.15d ? 0.0d : 0.4d, d5 < 0.15d ? 0.4d : 0.95d);
        aizz aizzVar4 = y;
        while (C(aizy.b(G), aizy.b(y2)) < 4.5d && aizzVar3.c >= 0.05d) {
            G = I(G);
            aizzVar2 = I(aizzVar2);
            H = I(H);
            aizzVar3 = I(aizzVar3);
            y2 = new aizz(y2.a, Math.max(y2.b - 0.02d, 0.0d), y2.c);
            double d7 = aizzVar4.b;
            aizzVar4 = d7 >= 0.01d ? new aizz(aizzVar4.a, d7 - 0.01d, aizzVar4.c) : aizzVar4;
        }
        return new avqf(x(G), x(aizzVar2), x(H), x(aizzVar3), x(aizzVar4), x(y2), x(y), x(y3), x(y3), x(y4));
    }

    public static double C(ajac ajacVar, ajac ajacVar2) {
        double J = J(ajacVar.c());
        double J2 = J(ajacVar.b());
        double J3 = J(ajacVar.a());
        double d = (J * 0.2126d) + (J2 * 0.7152d) + (J3 * 0.0722d);
        double J4 = (J(ajacVar2.c()) * 0.2126d) + (J(ajacVar2.b()) * 0.7152d) + (J(ajacVar2.a()) * 0.0722d);
        return (Math.max(d, J4) + 0.05d) / (Math.min(d, J4) + 0.05d);
    }

    public static int E(int i) {
        if ((i < 0 || i > 4) && (i < 6 || i > 9)) {
            return 0;
        }
        return i + 1;
    }

    private static aizz G(aizz aizzVar) {
        return new aizz(aizzVar.a, aizzVar.b, 0.1d + aizzVar.c);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0028, code lost:
    
        if (r5 < 0.25d) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private static aizz H(aizz aizzVar) {
        double d;
        double d2 = aizzVar.b;
        if (d2 > 0.85d) {
            d2 = 0.85d;
        }
        double d3 = aizzVar.a;
        if (d2 < 0.15d) {
            d = aizzVar.c;
            double d4 = d <= 0.45d ? 0.25d : 0.45d;
            d = d4;
            d2 = 0.0d;
        } else {
            d = z(d3) ? 0.6d : 0.4d;
        }
        return new aizz(d3, d2, d);
    }

    private static aizz I(aizz aizzVar) {
        return new aizz(aizzVar.a, aizzVar.b, (-0.05d) + aizzVar.c);
    }

    private static double J(double d) {
        return d <= 0.03928d ? d / 12.92d : Math.pow((d + 0.055d) / 1.055d, 2.4d);
    }

    public static final /* synthetic */ avfe a(ajkt ajktVar) {
        ajkz build = ajktVar.build();
        build.getClass();
        return (avfe) build;
    }

    public static final void b(ajkt ajktVar) {
        ajktVar.copyOnWrite();
        avfe avfeVar = (avfe) ajktVar.instance;
        avfe avfeVar2 = avfe.a;
        avfeVar.b |= 2;
        avfeVar.d = true;
    }

    public static ahhs c(MessageDigest messageDigest) {
        ahhs a2 = ahhs.h(messageDigest).a(new ahdi(11));
        if (!a2.g() || (!ahxw.bV((CharSequence) a2.c(), "md5") && !ahxw.bV((CharSequence) a2.c(), "sha-1"))) {
            return ahgb.a;
        }
        StringBuilder sb = new StringBuilder();
        if (ahxw.bV((CharSequence) a2.c(), "md5")) {
            sb.append("md5=");
        } else {
            sb.append("sha1=");
        }
        sb.append(aibg.d.j(messageDigest.digest()));
        return ahhs.i(sb.toString());
    }

    public static final avgv d(String str, String str2, avgm avgmVar, avgl avglVar) {
        try {
            return new avgn((HttpURLConnection) new URL(str).openConnection(), str2, avgmVar, avglVar);
        } catch (MalformedURLException e) {
            throw new IllegalArgumentException("Url is malformed.", e);
        } catch (IOException e2) {
            throw new IllegalStateException("Http connection could not be created.", e2);
        }
    }

    public static final /* synthetic */ avog e(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (avog) build;
    }

    public static final void f(ajqd ajqdVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        avog avogVar = (avog) ajkrVar.instance;
        avog avogVar2 = avog.a;
        avogVar.e = ajqdVar;
        avogVar.b |= 4;
    }

    public static final /* synthetic */ avmm g(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (avmm) build;
    }

    public static final void h(ajkg ajkgVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        avmm avmmVar = (avmm) ajkrVar.instance;
        avmm avmmVar2 = avmm.a;
        avmmVar.g = ajkgVar;
        avmmVar.b |= 4;
    }

    public static final void i(long j, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        avmm avmmVar = (avmm) ajkrVar.instance;
        avmm avmmVar2 = avmm.a;
        avmmVar.b |= 1;
        avmmVar.e = j;
    }

    public static final void j(ajkg ajkgVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        avmm avmmVar = (avmm) ajkrVar.instance;
        avmm avmmVar2 = avmm.a;
        avmmVar.h = ajkgVar;
        avmmVar.b |= 8;
    }

    public static final void k(ajkg ajkgVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        avmm avmmVar = (avmm) ajkrVar.instance;
        avmm avmmVar2 = avmm.a;
        avmmVar.f = ajkgVar;
        avmmVar.b |= 2;
    }

    public static final void l(avmk avmkVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        avmm avmmVar = (avmm) ajkrVar.instance;
        avmm avmmVar2 = avmm.a;
        avmmVar.d = avmkVar;
        avmmVar.c = 102;
    }

    public static final void m(float f, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        avmm avmmVar = (avmm) ajkrVar.instance;
        avmm avmmVar2 = avmm.a;
        avmmVar.b |= 16;
        avmmVar.i = f;
    }

    public static final /* synthetic */ void n(Iterable iterable, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        avmm avmmVar = (avmm) ajkrVar.instance;
        avmm avmmVar2 = avmm.a;
        avmmVar.a();
        ajje.addAll(iterable, avmmVar.k);
    }

    public static final /* synthetic */ void o(avne avneVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        avmm avmmVar = (avmm) ajkrVar.instance;
        avmm avmmVar2 = avmm.a;
        avmmVar.a();
        avmmVar.k.add(avneVar);
    }

    public static final /* synthetic */ void p(ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        avmm avmmVar = (avmm) ajkrVar.instance;
        avmm avmmVar2 = avmm.a;
        avmmVar.k = avmm.emptyProtobufList();
    }

    public static final /* synthetic */ avmh r(ajkr ajkrVar) {
        ajkz build = ajkrVar.build();
        build.getClass();
        return (avmh) build;
    }

    public static final void s(arsb arsbVar, ajkr ajkrVar) {
        ajkrVar.copyOnWrite();
        avmh avmhVar = (avmh) ajkrVar.instance;
        avmh avmhVar2 = avmh.a;
        avmhVar.d = arsbVar;
        avmhVar.b |= 2;
    }

    public static final void t(String str, ajkr ajkrVar) {
        str.getClass();
        ajkrVar.copyOnWrite();
        avmh avmhVar = (avmh) ajkrVar.instance;
        avmh avmhVar2 = avmh.a;
        avmhVar.b |= 1;
        avmhVar.c = str;
    }

    public static int u(int i) {
        if (i < 4 || i > 7) {
            return 9;
        }
        return i + 1;
    }

    public static int v(int i) {
        if (i != 1) {
            return i - 2;
        }
        throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
    }

    public static String w(int i) {
        return i != 160 ? i != 1631 ? "null" : "YT_MUSIC_ATV_ANDROID_PRIMES" : "YT_MUSIC_ANDROID_PRIMES";
    }

    static int x(aizz aizzVar) {
        ajac b = aizy.b(aizzVar);
        return ((int) ((Math.round(b.c() * 255.0d) << 16) | (Math.round(b.b() * 255.0d) << 8) | Math.round(b.a() * 255.0d))) | (-16777216);
    }

    static aizz y(aizz aizzVar, double d, double d2) {
        return new aizz(aizzVar.a, d, d2);
    }

    static boolean z(double d) {
        return d > 30.0d && d <= 80.0d;
    }
}
