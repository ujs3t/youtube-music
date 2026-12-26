package defpackage;

import android.net.Uri;
import java.net.MalformedURLException;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class stb implements tdr {
    public final sta a;
    public final wsj b;
    private final aamp c;
    private final Executor d;
    private final aaqz e;

    public stb(aamp aampVar, Executor executor, aaqz aaqzVar, sta staVar, wsj wsjVar) {
        aampVar.getClass();
        this.c = aampVar;
        executor.getClass();
        this.d = executor;
        aaqzVar.getClass();
        this.e = aaqzVar;
        staVar.getClass();
        this.a = staVar;
        this.b = wsjVar;
    }

    private static final Uri f(ajyp ajypVar) {
        try {
            return uhx.c(ajypVar.c);
        } catch (MalformedURLException unused) {
            return null;
        }
    }

    @Override // defpackage.tdr
    public final /* bridge */ /* synthetic */ void b(Object obj, Object obj2) {
    }

    public final void c(ajyp ajypVar, aaqy... aaqyVarArr) {
        Uri uri;
        List<Map.Entry> list = Collections.EMPTY_LIST;
        Uri f = f(ajypVar);
        if (f == null || f.equals(Uri.EMPTY)) {
            return;
        }
        try {
            uri = this.e.a(f, aaqyVarArr);
        } catch (uiq unused) {
            uri = null;
        }
        Uri.Builder buildUpon = uri.buildUpon();
        for (Map.Entry entry : list) {
            buildUpon.appendQueryParameter((String) entry.getKey(), (String) entry.getValue());
        }
        this.d.execute(new qmu(this, this.a.d(buildUpon.build(), this.c.e()), ajypVar, 11, (char[]) null));
    }

    public final boolean d(List list, aaqy... aaqyVarArr) {
        if (list == null || list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            c((ajyp) it.next(), aaqyVarArr);
        }
        return true;
    }

    public final void e(List list) {
        d(list, aaqy.f);
    }

    @Override // defpackage.tdr
    public final /* bridge */ /* synthetic */ void jM(Object obj, Exception exc) {
    }
}
