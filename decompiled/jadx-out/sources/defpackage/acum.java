package defpackage;

import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acum extends aajo {
    static final int a;
    public static final anza[] b;
    private static final ahui e = ahui.h("com/google/android/libraries/youtube/player/stats/attestation/AttestationDelayedEventDispatcher");
    public final axpa c;
    public final wir d;
    private final aamp f;
    private final axpa g;

    static {
        TimeUnit timeUnit = TimeUnit.DAYS;
        a = 720;
        b = new anza[]{anza.USER_AUTH, anza.VISITOR_ID, anza.PLUS_PAGE_ID};
    }

    public acum(aamp aampVar, axpa axpaVar, axpa axpaVar2, wir wirVar) {
        super(7);
        this.f = aampVar;
        this.g = axpaVar;
        this.c = axpaVar2;
        this.d = wirVar;
    }

    @Override // defpackage.aajo
    public final aaim a() {
        aloc alocVar = aloc.a;
        ajkr createBuilder = alocVar.createBuilder();
        alnz a2 = acuj.a(this.d);
        if (a2 == null || (a2.b & 8) == 0) {
            int i = a;
            createBuilder.copyOnWrite();
            aloc alocVar2 = (aloc) createBuilder.instance;
            alocVar2.b |= 1;
            alocVar2.c = i;
            createBuilder.copyOnWrite();
            aloc alocVar3 = (aloc) createBuilder.instance;
            alocVar3.b |= 2;
            alocVar3.d = 30;
        } else {
            aloc alocVar4 = a2.e;
            if (alocVar4 == null) {
                alocVar4 = alocVar;
            }
            int i2 = alocVar4.c;
            createBuilder.copyOnWrite();
            aloc alocVar5 = (aloc) createBuilder.instance;
            alocVar5.b |= 1;
            alocVar5.c = i2;
            aloc alocVar6 = a2.e;
            if (alocVar6 == null) {
                alocVar6 = alocVar;
            }
            int i3 = alocVar6.d;
            createBuilder.copyOnWrite();
            aloc alocVar7 = (aloc) createBuilder.instance;
            alocVar7.b |= 2;
            alocVar7.d = i3;
        }
        return new acul(createBuilder);
    }

    @Override // defpackage.aajo
    public final String c() {
        return "attestation";
    }

    @Override // defpackage.aajo
    public final void d(String str, aajf aajfVar, List list) {
        aamo f = this.f.f(str);
        if (f == null) {
            f = aamn.a;
            ((ahuf) ((ahuf) e.c()).k("com/google/android/libraries/youtube/player/stats/attestation/AttestationDelayedEventDispatcher", "getIdentity", 152, "AttestationDelayedEventDispatcher.java")).t("Cannot resolve Identity from identityId. Dispatching as Identities.PSEUDONYMOUS.");
        }
        aalv aalvVar = ((aajc) aajfVar).a;
        xah xahVar = (xah) this.g.jg();
        xaf a2 = xahVar.a(f, aalvVar.a, aalvVar.b);
        a2.b = akke.ENGAGEMENT_TYPE_PLAYBACK;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ajkr ajkrVar = (ajkr) it.next();
            ajkr createBuilder = akkh.a.createBuilder();
            try {
                createBuilder.m55mergeFrom(((jxm) ajkrVar.instance).e, ExtensionRegistryLite.getGeneratedRegistry());
                a2.a.add((akkh) createBuilder.build());
            } catch (ajlx unused) {
                aamd.a(aamb.b, aama.m, "AttestationDelayedEventDispatcher.dispatchEvents() could not deserialize AttestationObjectId");
            }
        }
        if (a2.e()) {
            return;
        }
        tgo.j(xahVar.b(a2, MoreExecutors.directExecutor(), null), MoreExecutors.directExecutor(), new acci(15), new ymh(this, f, 10), null);
    }
}
