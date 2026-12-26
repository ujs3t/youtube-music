package defpackage;

import android.content.Context;
import app.rive.v1.semantics.SemanticState;
import com.google.android.apps.youtube.music.R;
import j$.time.Duration;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hmu implements hmv {
    static final long a;
    public static final /* synthetic */ int g = 0;
    private static final Duration h;
    public final jtp b;
    public final jnf c;
    public final avrw d;
    public boolean e;
    public final wiy f;
    private final jqf i;
    private final mif j;
    private final Context k;
    private final awmz l;
    private final awnu m;
    private final avrw n;
    private awog o;
    private awog p;
    private long q = -1;
    private final wiy r;

    static {
        TimeUnit timeUnit = TimeUnit.MINUTES;
        a = 600000L;
        h = Duration.ofMillis(600000L);
    }

    public hmu(jqf jqfVar, mif mifVar, Context context, awmz awmzVar, jtp jtpVar, awnu awnuVar, jnf jnfVar, wiy wiyVar, wiy wiyVar2, avrw avrwVar, avrw avrwVar2) {
        this.i = jqfVar;
        this.j = mifVar;
        this.k = context;
        this.l = awmzVar;
        this.b = jtpVar;
        this.m = awnuVar;
        this.c = jnfVar;
        this.f = wiyVar;
        this.r = wiyVar2;
        this.n = avrwVar;
        this.d = avrwVar2;
    }

    private final amev d(int i) {
        return adfn.c(this.k.getString(i));
    }

    @Override // defpackage.ucv
    public final void a() {
        if (this.q == -1 || this.j.b() > this.q + a) {
            wiy wiyVar = this.f;
            if (wiyVar.l(63, 45878424L, false)) {
                hmt hmtVar = (hmt) this.d.jg();
                Duration duration = h;
                duration.getClass();
                if (hmtVar.c(hmtVar.d, duration)) {
                    return;
                }
            }
            if (this.i.k()) {
                return;
            }
            jtp jtpVar = this.b;
            ajkr createBuilder = aodu.a.createBuilder();
            amev d = d(R.string.offline_mealbar_title);
            createBuilder.copyOnWrite();
            aodu aoduVar = (aodu) createBuilder.instance;
            d.getClass();
            aoduVar.f = d;
            aoduVar.b |= SemanticState.Hidden;
            amev d2 = d(R.string.offline_mealbar_message);
            createBuilder.copyOnWrite();
            aodu aoduVar2 = (aodu) createBuilder.instance;
            d2.getClass();
            ajlq ajlqVar = aoduVar2.g;
            if (!ajlqVar.e()) {
                aoduVar2.g = ajkz.mutableCopy(ajlqVar);
            }
            aoduVar2.g.add(d2);
            createBuilder.copyOnWrite();
            aodu aoduVar3 = (aodu) createBuilder.instance;
            aoduVar3.j = 1;
            aoduVar3.b |= 16384;
            aodt aodtVar = aodt.a;
            ajkr createBuilder2 = aodtVar.createBuilder();
            akqp akqpVar = akqp.a;
            ajkt ajktVar = (ajkt) akqpVar.createBuilder();
            amev d3 = d(R.string.offline_mealbar_downloads_dismiss_button_text);
            ajktVar.copyOnWrite();
            akqp akqpVar2 = (akqp) ajktVar.instance;
            d3.getClass();
            akqpVar2.m = d3;
            akqpVar2.b |= 64;
            createBuilder2.copyOnWrite();
            aodt aodtVar2 = (aodt) createBuilder2.instance;
            akqp akqpVar3 = (akqp) ajktVar.build();
            akqpVar3.getClass();
            aodtVar2.c = akqpVar3;
            aodtVar2.b |= 1;
            aodt aodtVar3 = (aodt) createBuilder2.build();
            createBuilder.copyOnWrite();
            aodu aoduVar4 = (aodu) createBuilder.instance;
            aodtVar3.getClass();
            aoduVar4.i = aodtVar3;
            aoduVar4.b |= SemanticState.ReadOnly;
            alac b = wig.b("FEmusic_offline");
            ajkr createBuilder3 = aodtVar.createBuilder();
            ajkt ajktVar2 = (ajkt) akqpVar.createBuilder();
            amev d4 = d(R.string.offline_mealbar_downloads_action_button_text);
            ajktVar2.copyOnWrite();
            akqp akqpVar4 = (akqp) ajktVar2.instance;
            d4.getClass();
            akqpVar4.m = d4;
            akqpVar4.b |= 64;
            ajktVar2.copyOnWrite();
            akqp akqpVar5 = (akqp) ajktVar2.instance;
            b.getClass();
            akqpVar5.s = b;
            akqpVar5.b |= SemanticState.Multiline;
            createBuilder3.copyOnWrite();
            aodt aodtVar4 = (aodt) createBuilder3.instance;
            akqp akqpVar6 = (akqp) ajktVar2.build();
            akqpVar6.getClass();
            aodtVar4.c = akqpVar6;
            aodtVar4.b |= 1;
            aodt aodtVar5 = (aodt) createBuilder3.build();
            createBuilder.copyOnWrite();
            aodu aoduVar5 = (aodu) createBuilder.instance;
            aodtVar5.getClass();
            aoduVar5.h = aodtVar5;
            aoduVar5.b |= SemanticState.LiveRegion;
            jtpVar.d((aodu) createBuilder.build());
            this.q = this.j.b();
            this.e = true;
            if (hew.k(wiyVar)) {
                hmt hmtVar2 = (hmt) this.d.jg();
                jtpVar.getClass();
                ecs ecsVar = new ecs(jtpVar, 10);
                hmtVar2.c = Long.valueOf(hmtVar2.a.b());
                hmtVar2.b = ecsVar;
            }
        }
    }

    @Override // defpackage.hmv
    public final void b() {
        awmz p = this.l.p();
        awnu awnuVar = this.m;
        this.o = p.L(awnuVar).an(new gdg(this, 17), new gde(18));
        if (this.f.l(59, 45860615L, false)) {
            boolean l = this.r.l(155, 45886138L, false);
            avrw avrwVar = this.n;
            awmz L = (l ? ((aaqv) avrwVar.jg()).b : ((aaqv) avrwVar.jg()).c).H(new gnb(16)).p().L(awnuVar);
            jnf jnfVar = this.c;
            jnfVar.getClass();
            this.p = L.an(new hjo(jnfVar, 5), new gde(18));
        }
    }

    @Override // defpackage.hmv
    public final void c() {
        Object obj = this.o;
        if (obj != null) {
            axmw.f((AtomicReference) obj);
            this.o = null;
        }
        Object obj2 = this.p;
        if (obj2 != null) {
            axmw.f((AtomicReference) obj2);
            this.p = null;
        }
    }
}
