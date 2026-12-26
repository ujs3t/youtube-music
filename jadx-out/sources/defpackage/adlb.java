package defpackage;

import android.util.Log;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.DesugarDate;
import java.text.SimpleDateFormat;
import java.util.Locale;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class adlb {
    public final Executor a;
    public final String b;
    public boolean c;
    public int d;
    public int e;
    public final qvn h;
    public String f = "shorts";
    public aqko g = aqko.a;
    public final avtb i = new avtb();

    public adlb(qvn qvnVar, Executor executor, mif mifVar) {
        this.h = qvnVar;
        this.a = executor;
        this.b = new SimpleDateFormat("yyyy-MM-dd", Locale.US).format(DesugarDate.from(mifVar.f()));
    }

    public final ListenableFuture a() {
        return aifs.e(b(), agza.a(new abxn(this, 15)), this.a);
    }

    public final ListenableFuture b() {
        if (!this.f.equals("")) {
            return aifs.e(this.h.c(), new abxn(this, 16), this.a);
        }
        Log.e("YT", "loadFromDataStore method: storage key equals STORAGE_KEY_UNSPECIFIED");
        return aiht.a;
    }
}
