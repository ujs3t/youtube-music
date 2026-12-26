package defpackage;

import android.database.ContentObserver;
import android.net.Uri;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class agox extends ContentObserver {
    public final /* synthetic */ hjr a;
    private final agyd b;
    private final String c;
    private final Executor d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public agox(hjr hjrVar, agyd agydVar, Executor executor) {
        super(null);
        this.a = hjrVar;
        this.b = agydVar;
        this.c = "Sideloaded content observer";
        this.d = executor;
    }

    private final void a() {
        this.d.execute(agza.i(new aggd(this, 6)));
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        if (agwj.r()) {
            a();
            return;
        }
        agwy a = this.b.a(140, this.c);
        try {
            a();
            a.close();
        } catch (Throwable th) {
            try {
                a.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z, Uri uri) {
        if (agwj.r()) {
            a();
            return;
        }
        agwy a = this.b.a(141, this.c);
        try {
            a();
            a.close();
        } catch (Throwable th) {
            try {
                a.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
