package defpackage;

import java.util.Set;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ux extends st {
    static {
        sc scVar = new sc("VisibilityType");
        sa saVar = new sa("notPlatformSurfaceable");
        saVar.b(2);
        scVar.c(saVar.a());
        sk skVar = new sk("packageName");
        skVar.b(1);
        scVar.c(skVar.a());
        awlm awlmVar = new awlm("sha256Cert");
        awlmVar.p(1);
        scVar.c(awlmVar.q());
        sh shVar = new sh("role");
        shVar.b(1);
        scVar.c(shVar.a());
        sh shVar2 = new sh("permission");
        shVar2.b(1);
        scVar.c(shVar2.a());
        scVar.a();
    }

    public static Set q(long[] jArr) {
        if (jArr == null) {
            return null;
        }
        agd agdVar = new agd(jArr.length);
        for (long j : jArr) {
            agdVar.add(Integer.valueOf((int) j));
        }
        return agdVar;
    }
}
