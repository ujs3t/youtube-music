package defpackage;

import com.google.common.util.concurrent.MoreExecutors;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acck {
    public static final ahui a = ahui.h("com/google/android/libraries/youtube/player/features/playbackposition/PlaybackPositionStartupController");
    public final aiew b;
    public final acch c;
    public wnh d;
    public awog e;
    public wof f;
    public final wiy g;
    private final Executor h;
    private final wog i;
    private final wni j;
    private final tig k;
    private final aamp l;

    public acck(aamp aampVar, wiy wiyVar, wog wogVar, wni wniVar, acch acchVar, Executor executor, aiew aiewVar, tig tigVar) {
        this.g = wiyVar;
        this.h = executor;
        this.b = aiewVar;
        this.k = tigVar;
        this.l = aampVar;
        this.i = wogVar;
        this.j = wniVar;
        this.f = wogVar.b(aampVar.e());
        this.d = wniVar.b(aampVar.e());
        this.c = acchVar;
    }

    private final void e() {
        awnv b = this.f.b(76);
        uim uimVar = new uim();
        b.H(new uil(uimVar));
        aihq q = aihq.p(uimVar).r(new tyc(this, 12), this.h).q(new ypj(this, 5), MoreExecutors.directExecutor()).r(new tyc(this, 13), MoreExecutors.directExecutor()).q(new ypj(this, 6), MoreExecutors.directExecutor());
        hoa hoaVar = new hoa(20);
        Executor executor = tgo.a;
        Executor directExecutor = MoreExecutors.directExecutor();
        tgj tgjVar = new tgj(tgo.c, null, hoaVar);
        uan uanVar = uaq.a;
        uaq uaqVar = uanVar.a;
        uaq uaqVar2 = uanVar.c;
        long j = agza.a;
        q.addListener(new aihk(q, new agyy(agwj.d(false), tgjVar, 0)), directExecutor);
    }

    public final void a() {
        this.k.g(this, acck.class);
        e();
    }

    @tip
    public void handleSignInEvent(aanh aanhVar) {
        awog awogVar = this.e;
        if (awogVar != null && !awogVar.iQ()) {
            awpj.c((AtomicReference) this.e);
        }
        wog wogVar = this.i;
        aamp aampVar = this.l;
        this.f = wogVar.b(aampVar.e());
        this.d = this.j.b(aampVar.e());
        e();
    }
}
