package defpackage;

import android.os.Looper;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kvv {
    public final Executor a;
    public volatile kvu b;

    public kvv(Looper looper, Object obj, String str) {
        this.a = new laf(looper);
        lac.at(str);
        this.b = new kvu(obj, str);
    }
}
