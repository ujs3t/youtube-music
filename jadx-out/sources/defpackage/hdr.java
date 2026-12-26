package defpackage;

import android.content.SharedPreferences;
import android.hardware.Sensor;
import android.hardware.SensorEvent;
import android.hardware.SensorEventListener;
import android.hardware.SensorManager;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class hdr implements SensorEventListener {
    private static final long d;
    public final wjo a;
    public final awnu b;
    public awog c;
    private final SensorManager e;
    private final SharedPreferences f;
    private final hdj g;
    private double h;
    private long i;
    private final jtp j;

    static {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        d = 250000000L;
    }

    public hdr(cg cgVar, SharedPreferences sharedPreferences, wjo wjoVar, jtp jtpVar, hdj hdjVar, awnu awnuVar) {
        this.e = (SensorManager) cgVar.getApplicationContext().getSystemService("sensor");
        this.f = sharedPreferences;
        this.j = jtpVar;
        this.a = wjoVar;
        this.g = hdjVar;
        this.b = awnuVar;
    }

    public final void a() {
        awog awogVar = this.c;
        if (awogVar != null && !awogVar.iQ()) {
            awpj.c((AtomicReference) this.c);
        }
        this.c = null;
    }

    public final void b(boolean z) {
        SensorManager sensorManager = this.e;
        if (z) {
            if (sensorManager != null) {
                sensorManager.registerListener(this, sensorManager.getDefaultSensor(1), 2);
            }
        } else {
            if (sensorManager != null) {
                sensorManager.unregisterListener(this);
            }
            this.i = 0L;
        }
    }

    public final boolean c() {
        return this.j.o() && this.f.getBoolean(gzh.SHAKE_TO_SEND_FEEDBACK, false);
    }

    @Override // android.hardware.SensorEventListener
    public final void onSensorChanged(SensorEvent sensorEvent) {
        float f = sensorEvent.values[0];
        int i = 1;
        float f2 = sensorEvent.values[1];
        int i2 = 2;
        float f3 = sensorEvent.values[2];
        double sqrt = (Math.sqrt((f * f) + (f2 * f2) + (f3 * f3)) * 0.9d) + (this.h * 0.09999999999999998d);
        this.h = sqrt;
        if (sqrt <= 14.0d) {
            this.i = 0L;
            return;
        }
        if (this.i <= 0) {
            this.i = sensorEvent.timestamp;
            return;
        }
        if (sensorEvent.timestamp - this.i > d) {
            b(false);
            hdj hdjVar = this.g;
            wiy wiyVar = hdjVar.f;
            boolean l = wiyVar.l(81, 45440305L, false);
            wiyVar.l(139, 45836148L, false);
            cg cgVar = hdjVar.b;
            ListenableFuture w = ufq.w(cgVar, l);
            heh hehVar = new heh(i);
            Executor executor = hdjVar.e;
            ListenableFuture cb = ahxw.cb(w, Exception.class, hehVar, executor);
            ListenableFuture cb2 = ahxw.cb(hdjVar.g.b(), Exception.class, new btq(20), executor);
            tgo.m(cgVar, ahxw.cr(cb, cb2).u(new glh(hdjVar, cb, cb2, i2), executor), new gnc(8), new gnc(9));
        }
    }

    @Override // android.hardware.SensorEventListener
    public final void onAccuracyChanged(Sensor sensor, int i) {
    }
}
