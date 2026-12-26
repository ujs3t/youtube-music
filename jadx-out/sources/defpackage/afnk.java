package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afnk implements wib {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/share/endpoint/SubmitShareEngagementCommandResolver");
    public final avrw b;
    private final avrw c;
    private final Executor d;
    private final aixm e;

    public afnk(avrw avrwVar, avrw avrwVar2, aixm aixmVar, Executor executor) {
        avrwVar.getClass();
        avrwVar2.getClass();
        aixmVar.getClass();
        executor.getClass();
        this.c = avrwVar;
        this.b = avrwVar2;
        this.e = aixmVar;
        this.d = executor;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [aamp, java.lang.Object] */
    @Override // defpackage.wib
    public final /* synthetic */ void c(alac alacVar, Map map) {
        aqys S;
        alacVar.getClass();
        ajkx ajkxVar = arke.b;
        if (alacVar.c(ajkxVar)) {
            Object b = alacVar.b(ajkxVar);
            b.getClass();
            avrw avrwVar = this.c;
            arke arkeVar = (arke) b;
            afot afotVar = (afot) avrwVar.jg();
            acsr acsrVar = afotVar.b;
            aamo e = afotVar.c.e();
            e.getClass();
            afos afosVar = new afos(acsrVar, e);
            String str = arkeVar.g;
            str.getClass();
            if (str.length() != 0) {
                String str2 = arkeVar.g;
                str2.getClass();
                afosVar.a = str2;
            }
            String str3 = arkeVar.f;
            str3.getClass();
            if (str3.length() > 0 && (S = this.e.S(arkeVar.f)) != null) {
                afosVar.b = S;
            }
            ListenableFuture c = ((wzi) ((afot) avrwVar.jg()).d).c(afosVar, MoreExecutors.directExecutor(), null);
            if ((arkeVar.c & 1) != 0) {
                wid widVar = (wid) this.b.jg();
                alac alacVar2 = arkeVar.d;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
                widVar.a(alacVar2);
            }
            tgo.j(c, this.d, new xhw(arkeVar, this, 13, null), new adqa(this, 5), null);
        }
    }
}
