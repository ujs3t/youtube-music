package defpackage;

import android.content.Context;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.icing.IcingSearchEngineImpl;
import java.io.File;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class ua {
    public static volatile ua a;
    public final tw b;

    static {
        ry.a();
        Executors.newCachedThreadPool();
    }

    public ua(Context context, Executor executor, tx txVar) {
        ry.a();
        File file = new File(context.getFilesDir(), "appsearch");
        long elapsedRealtime = SystemClock.elapsedRealtime();
        uk ukVar = new uk();
        int i = tw.o;
        String nativeGetLoggingTag = IcingSearchEngineImpl.nativeGetLoggingTag();
        if (nativeGetLoggingTag == null) {
            Log.e("IcingSearchEngineImpl", "Received null logging tag from native.");
            Log.e("AppSearchImpl", "Received null logging tag from Icing");
        } else {
            boolean z = vq.a;
            if (Log.isLoggable(nativeGetLoggingTag, 5)) {
                mal.e(4);
            } else if (Log.isLoggable(nativeGetLoggingTag, 6)) {
                mal.e(5);
            } else {
                mal.e(6);
            }
        }
        ry ryVar = new ry();
        tzn tznVar = new tzn((byte[]) null, (byte[]) null, (byte[]) null);
        zb zbVar = new zb();
        zbVar.b = ukVar;
        zbVar.a = tznVar;
        this.b = new tw(file, ryVar, new emi(zbVar));
        long elapsedRealtime2 = SystemClock.elapsedRealtime() - elapsedRealtime;
        ukVar.a();
        ukVar.b = (int) elapsedRealtime2;
        ukVar.D = true;
        txVar.a(new ul(ukVar));
        executor.execute(new mh(this, 9, null));
    }
}
