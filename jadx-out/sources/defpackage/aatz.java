package defpackage;

import android.text.TextUtils;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aatz {
    public final anjs a;
    public final String b;
    public final Set c;
    public final Executor d;
    public aaty e;
    public String f;
    public int g;
    public final aaub h;
    private final int i;
    private final afkr j;

    public aatz(afkr afkrVar, Executor executor, String str, anjs anjsVar, aaub aaubVar, int i) {
        this.f = str;
        this.a = anjsVar;
        ahxw.bD((anjsVar.b & 4) != 0);
        String str2 = anjsVar.e;
        if (!TextUtils.isEmpty(str2) && !str2.startsWith("/topics/")) {
            str2 = "/topics/".concat(String.valueOf(str2));
        }
        str2.getClass();
        this.b = str2;
        this.h = aaubVar;
        this.c = new HashSet();
        this.g = 4;
        this.d = executor;
        this.j = afkrVar;
        this.i = i;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v5, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [axpa, java.lang.Object] */
    private final aaty c(int i) {
        anjr anjrVar;
        String str = this.f;
        anjs anjsVar = this.a;
        if ((anjsVar.b & 32) != 0) {
            anjrVar = anjsVar.f;
            if (anjrVar == null) {
                anjrVar = anjr.a;
            }
        } else {
            anjrVar = null;
        }
        String str2 = this.b;
        afkr afkrVar = this.j;
        int i2 = this.i;
        tul tulVar = (tul) afkrVar.f.jg();
        tulVar.getClass();
        tnm tnmVar = (tnm) afkrVar.b.jg();
        tnmVar.getClass();
        tig tigVar = (tig) afkrVar.a.jg();
        tigVar.getClass();
        Executor executor = (Executor) afkrVar.c.jg();
        executor.getClass();
        wjo wjoVar = (wjo) afkrVar.g.jg();
        wjoVar.getClass();
        yem yemVar = (yem) afkrVar.d.jg();
        yemVar.getClass();
        str.getClass();
        return new aaty(afkrVar.e, tulVar, tnmVar, tigVar, executor, wjoVar, yemVar, afkrVar.h, this, str, str2, i, anjrVar, i2);
    }

    public final void a() {
        if (TextUtils.isEmpty(this.f)) {
            return;
        }
        this.g = 1;
        aaty c = c(1);
        this.e = c;
        c.f();
    }

    public final void b() {
        this.g = 3;
        aaty c = c(2);
        this.e = c;
        c.f();
    }
}
