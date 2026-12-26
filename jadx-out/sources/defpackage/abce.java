package defpackage;

import android.net.Uri;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;
import j$.util.Optional;
import java.io.File;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abce implements abfz {
    public final awnu a;
    private final axpa b;
    private final wog c;
    private final Executor d;
    private final abzw e;

    public abce(axpa axpaVar, wog wogVar, Executor executor, abzw abzwVar) {
        this.b = axpaVar;
        this.c = wogVar;
        this.d = executor;
        this.a = new axln(executor);
        this.e = abzwVar;
    }

    private final abdb f(aamo aamoVar) {
        abix b = ((abff) this.b.jg()).b();
        String s = b.s();
        if (Objects.equals(aamoVar.k(), s) || Objects.equals(aamoVar.i(), s)) {
            return b.g();
        }
        return null;
    }

    private final ListenableFuture g(aamo aamoVar, String str, anxk anxkVar, boolean z) {
        if ((anxkVar.c & 1) == 0) {
            abfu abfuVar = new abfu(abfv.c);
            abfuVar.c = 18;
            return aiql.y(abfuVar.a());
        }
        abdb f = f(aamoVar);
        if (f == null) {
            abfu abfuVar2 = new abfu(abfv.c);
            abfuVar2.c = 26;
            return aiql.y(abfuVar2.a());
        }
        wof b = this.c.b(aamoVar);
        String str2 = anxkVar.d;
        if (f.e == null) {
            f.e = new File(f.c, "images");
        }
        File file = new File(f.e, abdb.r(str2));
        if ((anxkVar.c & 4) != 0 && !anxkVar.f.isEmpty()) {
            awnv t = b.p(str).n(new ryk(str2, 13)).o(new huo(this, b, anxkVar, 9, (short[]) null)).B(awnv.o(new hqi(this, b, anxkVar, str, str2, file, 5))).t(new abcd(this, file, z, 0));
            abfu abfuVar3 = new abfu(abfv.b);
            abfuVar3.c = 19;
            return uin.h(t.z(abfuVar3.a()).A(this.a));
        }
        awne g = b.g(str);
        awnu awnuVar = this.a;
        awnv B = g.s(awnuVar).g(anxn.class).o(new abcc(str2, 1)).u().B(awnv.o(new hph(this, b, str, str2, file, 13))).c(new abcd(this, file, z, 2)).B(awnv.v(abfv.a));
        abfu abfuVar4 = new abfu(abfv.b);
        abfuVar4.c = 19;
        return uin.h(B.z(abfuVar4.a()).A(awnuVar));
    }

    @Override // defpackage.abfz
    public final abfy a(apkc apkcVar) {
        return abfy.c;
    }

    @Override // defpackage.abfz
    public final ListenableFuture b(aamo aamoVar, apkc apkcVar) {
        int cb = a.cb(apkcVar.c);
        if (cb == 0) {
            cb = 1;
        }
        int i = cb - 1;
        if (i == 1) {
            String str = apkcVar.d;
            apkb apkbVar = apkcVar.e;
            if (apkbVar == null) {
                apkbVar = apkb.b;
            }
            return g(aamoVar, str, (anxk) apkbVar.b(anxk.b), false);
        }
        if (i != 2) {
            if (i != 3) {
                abfu abfuVar = new abfu(abfv.c);
                abfuVar.c = 23;
                return aiql.y(abfuVar.a());
            }
            String str2 = apkcVar.d;
            apkb apkbVar2 = apkcVar.e;
            if (apkbVar2 == null) {
                apkbVar2 = apkb.b;
            }
            return g(aamoVar, str2, (anxk) apkbVar2.b(anxk.b), true);
        }
        String str3 = apkcVar.d;
        apkb apkbVar3 = apkcVar.e;
        if (apkbVar3 == null) {
            apkbVar3 = apkb.b;
        }
        anxk anxkVar = (anxk) apkbVar3.b(anxk.b);
        wof b = this.c.b(aamoVar);
        if ((anxkVar.c & 4) != 0 && !anxkVar.f.isEmpty()) {
            return uin.h(b.p(str3).r(new xns(17)).B(awnv.v(Optional.empty())).t(new abcb(this, b, aamoVar, (Object) anxkVar, 0)).A(this.a));
        }
        if ((anxkVar.c & 2) == 0) {
            return ahxw.ci(uin.m(b.a(str3).z(ahss.a).i(new hqd(b, str3, 15))), new qqt(this, b, aamoVar, str3, 6), this.d);
        }
        if (e(aamoVar, anxkVar.e)) {
            return aiql.y(abfv.a);
        }
        abfu abfuVar2 = new abfu(abfv.b);
        abfuVar2.c = 28;
        return aiql.y(abfuVar2.a());
    }

    @Override // defpackage.abfz
    public final ListenableFuture c(aamo aamoVar, ahne ahneVar) {
        throw new UnsupportedOperationException();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [aegl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Object, java.util.concurrent.ScheduledExecutorService] */
    public final awmt d(File file, String str) {
        Uri parse = Uri.parse(str);
        String scheme = parse.getScheme();
        if (scheme != null && ahxw.bV("http", scheme)) {
            parse = parse.buildUpon().scheme("https").build();
        }
        abzw abzwVar = this.e;
        ?? r0 = abzwVar.a;
        tds c = tds.c();
        r0.o(parse, c);
        return uin.i(aiql.F(c, 30L, TimeUnit.SECONDS, abzwVar.b)).c(new abcc(file, 0));
    }

    public final boolean e(aamo aamoVar, String str) {
        return f(aamoVar) != null && abdb.s(str);
    }
}
