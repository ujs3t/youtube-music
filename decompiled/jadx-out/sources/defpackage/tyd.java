package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.MessageLite;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tyd implements tyf {
    private static final ahui c = ahui.h("com/google/android/libraries/youtube/common/preferences/ProtoDataStoreSettingsStore");
    public final axnr a;
    public final awmz b;
    private final agmo d;
    private final MessageLite e;

    public tyd(agmo agmoVar, MessageLite messageLite) {
        this.e = messageLite;
        this.d = agmoVar;
        axnr aM = new axnq().aM();
        this.a = aM;
        axje axjeVar = new axje(new uik(agmoVar.a()));
        awpf awpfVar = auya.o;
        this.b = axjeVar.w(new jul(14)).g().Q(messageLite).k(aM).p();
    }

    @Override // defpackage.tyf
    public final ListenableFuture a() {
        ListenableFuture a = this.d.a();
        hsw hswVar = new hsw(10);
        Executor directExecutor = MoreExecutors.directExecutor();
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), hswVar, 1);
        int i = aifs.c;
        aifq aifqVar = new aifq(a, aigbVar);
        a.addListener(aifqVar, MoreExecutors.c(directExecutor, aifqVar));
        return aifqVar;
    }

    @Override // defpackage.tyf
    public final ListenableFuture b(ahhh ahhhVar) {
        return agzq.f(this.d.a()).h(new tyc(ahhhVar, 0), MoreExecutors.directExecutor()).h(new tyc(this, 2), MoreExecutors.directExecutor()).g(new ope(this, 15), MoreExecutors.directExecutor());
    }

    @Override // defpackage.tyf
    public final MessageLite c() {
        try {
            return ((hhd) tgo.b(this.d.a(), new iut(7))).Q();
        } catch (Exception e) {
            ((ahuf) ((ahuf) ((ahuf) c.b()).j(e)).k("com/google/android/libraries/youtube/common/preferences/ProtoDataStoreSettingsStore", "blockAndGetData", 'c', "ProtoDataStoreSettingsStore.java")).t("Failed to read from the store. Falling back to store fallbacks");
            return this.e;
        }
    }

    @Override // defpackage.tyf
    public final awmz d() {
        return this.b;
    }
}
