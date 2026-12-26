package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tyb implements tyf {
    private static final ahui b = ahui.h("com/google/android/libraries/youtube/common/preferences/JetpackDataStoreSettingsStore");
    public final axnr a;
    private final MessageLite c;
    private final awmz d;
    private final atd e;

    public tyb(atd atdVar, MessageLite messageLite) {
        this.e = atdVar;
        this.c = messageLite;
        axnr aM = new axnq().aM();
        this.a = aM;
        axje axjeVar = new axje(new uik(atdVar.j()));
        awpf awpfVar = auya.o;
        this.d = axjeVar.g().Q(messageLite).k(aM).p();
    }

    @Override // defpackage.tyf
    public final ListenableFuture a() {
        return this.e.j();
    }

    @Override // defpackage.tyf
    public final ListenableFuture b(final ahhh ahhhVar) {
        return agzq.f(this.e.k(new asc() { // from class: tya
            @Override // defpackage.asc
            public final Object a(Object obj) {
                return (MessageLite) ahhh.this.apply((MessageLite) obj);
            }
        })).g(new ope(this, 14), MoreExecutors.directExecutor());
    }

    @Override // defpackage.tyf
    public final MessageLite c() {
        try {
            return (MessageLite) tgo.b(this.e.j(), new rzz(14));
        } catch (Exception e) {
            ((ahuf) ((ahuf) ((ahuf) b.c()).j(e)).k("com/google/android/libraries/youtube/common/preferences/JetpackDataStoreSettingsStore", "blockAndGetData", '@', "JetpackDataStoreSettingsStore.java")).t("Failed to read from the store. Falling back to default instance");
            return this.c;
        }
    }

    @Override // defpackage.tyf
    public final awmz d() {
        return this.d;
    }
}
