package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import java.io.IOException;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wpv implements wwy {
    public static final /* synthetic */ int a = 0;
    private static final ahui b = ahui.h("com/google/android/libraries/youtube/innertube/entities/processor/EntityFrameworkUpdateTransportProcessor");
    private static final ExtensionRegistryLite c;
    private static final int d;
    private final wrh e;
    private final jod f;

    static {
        ExtensionRegistryLite extensionRegistryLite = new ExtensionRegistryLite();
        extensionRegistryLite.b(alyu.b);
        c = extensionRegistryLite;
        d = (alyu.b.a() << 3) | 2;
    }

    public wpv(jod jodVar, wrh wrhVar) {
        this.f = jodVar;
        this.e = wrhVar;
    }

    @Override // defpackage.wwy
    public final /* synthetic */ wxb a(aamo aamoVar, amfb amfbVar) {
        c(aamoVar, amfbVar);
        return wxb.a;
    }

    @Override // defpackage.wwy
    public final ListenableFuture b(Executor executor, aamo aamoVar, amfb amfbVar) {
        ListenableFuture f;
        agxj agxjVar = agxi.a;
        agxf d2 = agzj.d(84, "fut entities", agxjVar, true);
        try {
            alyu alyuVar = (alyu) amfbVar.b(alyu.b);
            agzj.h(wxi.c, Integer.valueOf(alyuVar.getSerializedSize()));
            agzj.h(wxi.e, Integer.valueOf(alyuVar.d.size()));
            int i = 0;
            this.e.a("UTP", String.format("Processing %s mutations: %s ", Integer.valueOf(alyuVar.d.size()), new ahkv(alyuVar.d, new wju(3))));
            jod jodVar = this.f;
            if (alyuVar.d.size() == 0) {
                f = aiht.a;
            } else {
                agxf d3 = agzj.d(87, "fut entity mutation", agxjVar, true);
                try {
                    wpw wpwVar = new wpw(jodVar, aamoVar, alyuVar, i);
                    long j = agza.a;
                    aiiq aiiqVar = new aiiq(new agyw(agwj.d(false), wpwVar, 0));
                    executor.execute(aiiqVar);
                    f = agzq.f(aiiqVar);
                    d3.a(f);
                    d3.close();
                } finally {
                }
            }
            d2.a(f);
            d2.close();
            return f;
        } catch (Throwable th) {
            try {
                d2.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.wwy
    public final void c(aamo aamoVar, amfb amfbVar) {
        alyu alyuVar;
        ajjy h = amfbVar.toByteString().h();
        while (!h.D()) {
            try {
                int n = h.n();
                if (n == d) {
                    alyu alyuVar2 = alyu.a;
                    ajmk parserForClass = ajkz.getParserForClass(alyu.class);
                    ExtensionRegistryLite extensionRegistryLite = c;
                    int L = h.L();
                    Object j = parserForClass.j(h, extensionRegistryLite);
                    h.S(L);
                    alyuVar = (alyu) j;
                    break;
                }
                h.F(n);
            } catch (IOException e) {
                ((ahuf) ((ahuf) ((ahuf) b.b()).j(e)).k("com/google/android/libraries/youtube/innertube/entities/processor/EntityFrameworkUpdateTransportProcessor", "parseUpdate", 'n', "EntityFrameworkUpdateTransportProcessor.java")).t("[ENTITY] Error parsing batch update.");
            }
        }
        alyuVar = null;
        if (alyuVar == null) {
            this.e.a("UTP", "No batch update data found on transport packet.");
        } else {
            this.e.a("UTP", String.format("Processing %s mutations: %s ", Integer.valueOf(alyuVar.d.size()), new ahkv(alyuVar.d, new wju(4))));
            this.f.v(aamoVar, alyuVar);
        }
    }

    @Override // defpackage.wwy
    public final boolean d(amfb amfbVar) {
        return amfbVar.c(alyu.b);
    }
}
