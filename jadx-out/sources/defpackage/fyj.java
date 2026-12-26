package defpackage;

import android.content.pm.ApkChecksum;
import android.content.pm.PackageManager$OnChecksumsReadyListener;
import com.google.common.util.concurrent.SettableFuture;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fyj implements PackageManager$OnChecksumsReadyListener {
    public final SettableFuture a = SettableFuture.create();

    public final void onChecksumsReady(List list) {
        int type;
        byte[] value;
        if (list == null) {
            this.a.set("");
            return;
        }
        try {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                ApkChecksum m = fh$$ExternalSyntheticApiModelOutline0.m(list.get(i));
                type = m.getType();
                if (type == 8) {
                    SettableFuture settableFuture = this.a;
                    aibg f = aibg.f.f();
                    value = m.getValue();
                    settableFuture.set(f.j(value));
                    return;
                }
            }
        } catch (Throwable unused) {
        }
        this.a.set("");
    }
}
