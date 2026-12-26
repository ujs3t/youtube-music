package defpackage;

import j$.time.Duration;
import j$.util.Optional;
import java.util.ArrayDeque;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vbm extends uri {
    private static final ahui c = ahui.h("com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/CompositionHistoryController");
    public final vbr b;
    private final Set d;
    private final axof e;
    private final axof f;
    private awog g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vbm(cd cdVar, vbr vbrVar, Set set) {
        super(cdVar, true);
        cdVar.getClass();
        vbrVar.getClass();
        set.getClass();
        this.b = vbrVar;
        this.d = set;
        this.e = new axof(Optional.empty());
        this.f = new axof();
    }

    private final afkn n() {
        return this.b.f();
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.Collection] */
    public final void a() {
        Optional empty;
        Object obj;
        afkn n = n();
        if (n != null) {
            empty = Optional.of(new vbp(n() != null ? !r2.b.isEmpty() : false, n() != null ? !r4.a.isEmpty() : false, ((vbi) n.c).b));
        } else {
            empty = Optional.empty();
        }
        this.e.c(empty);
        afkn n2 = n();
        if (n2 == null || (obj = n2.c) == null) {
            return;
        }
        this.f.c(((vbi) obj).a);
    }

    public final void g(Duration duration) {
        boolean z;
        ArrayDeque arrayDeque;
        afkn n = n();
        if (n == null) {
            ((ahuf) c.c().k("com/google/android/libraries/youtube/creation/editor/mediaengineintegration/mediacomposition/CompositionHistoryController", "getHistoryOrWarn", 269, "CompositionHistoryController.kt")).t("Composition history is null, ignoring action.");
            return;
        }
        vbr vbrVar = this.b;
        avpe c2 = vbrVar.c();
        if (c2 == null) {
            throw new IllegalStateException("Composition is not initialized.");
        }
        if (axtx.c(c2, ((vbi) n.c).a)) {
            z = false;
        } else {
            while (true) {
                arrayDeque = (ArrayDeque) n.b;
                if (arrayDeque.size() < 25) {
                    break;
                } else {
                    arrayDeque.removeFirst();
                }
            }
            arrayDeque.addLast(n.c);
            String uuid = UUID.randomUUID().toString();
            uuid.getClass();
            n.c = new vbi(c2, "", duration, uuid);
            ((ArrayDeque) n.a).clear();
            z = true;
        }
        vbrVar.e(c2);
        a();
        if (z) {
            ahts it = ((ahss) this.d).iterator();
            while (it.hasNext()) {
                ((vbn) it.next()).a();
            }
        }
    }

    @Override // defpackage.uri
    protected final void i() {
        this.g = this.b.d().ah(new uxp(new vdi(this, 1), 2));
    }

    @Override // defpackage.uri
    protected final void jT() {
        Object obj = this.g;
        if (obj != null) {
            awpj.c((AtomicReference) obj);
        }
    }
}
