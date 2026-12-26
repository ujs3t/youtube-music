package defpackage;

import android.os.Build;
import android.os.Trace;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.function.BiConsumer$CC;
import j$.util.stream.Collector;
import java.util.Locale;
import java.util.Map;
import java.util.function.BiConsumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class rdq implements BiConsumer {
    private final /* synthetic */ int $cid;

    public /* synthetic */ rdq(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        boolean isEnabled;
        int i = this.$cid;
        if (i == 0) {
            ((qzf) obj).d((qzn) obj2);
            return;
        }
        if (i == 1) {
            String b = ((qkp) obj).b();
            if (Build.VERSION.SDK_INT >= 29) {
                isEnabled = Trace.isEnabled();
                if (isEnabled) {
                    qko.b(b, "FT#cancel", 16L);
                    String.format(Locale.US, "J<%s>", b);
                    return;
                }
                return;
            }
            return;
        }
        if (i == 2) {
            ListenableFuture listenableFuture = (ListenableFuture) obj2;
            if (listenableFuture.isDone() || listenableFuture.isCancelled()) {
                return;
            }
            listenableFuture.cancel(false);
            return;
        }
        if (i == 3) {
            ((afdj) obj2).c();
            return;
        }
        if (i == 4) {
            ((aijw) obj).b(obj2);
            return;
        }
        if (i == 5) {
            aijw aijwVar = (aijw) obj;
            Collector collector = ahrl.a;
            if (obj2 == null) {
                obj2 = ahrl.b;
            }
            aijwVar.b(obj2);
            return;
        }
        Class cls = (Class) obj;
        Class cls2 = (Class) obj2;
        Map map = aymg.a;
        if (cls.equals(cls2)) {
            return;
        }
        aymg.a.put(cls2, cls);
    }

    public final /* synthetic */ BiConsumer andThen(BiConsumer biConsumer) {
        int i = this.$cid;
        return i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? i != 5 ? BiConsumer$CC.$default$andThen(this, biConsumer) : BiConsumer$CC.$default$andThen(this, biConsumer) : BiConsumer$CC.$default$andThen(this, biConsumer) : BiConsumer$CC.$default$andThen(this, biConsumer) : BiConsumer$CC.$default$andThen(this, biConsumer) : BiConsumer$CC.$default$andThen(this, biConsumer) : BiConsumer$CC.$default$andThen(this, biConsumer);
    }
}
