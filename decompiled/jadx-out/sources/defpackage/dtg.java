package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.Collections;
import java.util.List;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class dtg {
    public abstract dsx a(String str);

    public abstract dsx b(UUID uuid);

    public abstract dsx c(List list);

    public abstract void d();

    public abstract dsx e(String str, int i, List list);

    public final dsx f(atd atdVar) {
        return c(auya.f(atdVar));
    }

    public abstract dsx g(String str, int i, atd atdVar);

    public final dsx h(String str, int i, atd atdVar) {
        str.getClass();
        List singletonList = Collections.singletonList(atdVar);
        singletonList.getClass();
        return e(str, i, singletonList);
    }

    public abstract ListenableFuture i(dia diaVar);
}
