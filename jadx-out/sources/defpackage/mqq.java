package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.util.DisplayMetrics;
import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.android.libraries.elements.interfaces.DirectUpdateDataRelay;
import com.google.android.libraries.elements.interfaces.DirectUpdateProcessor;
import com.google.protos.youtube.elements.DirectUpdatePropertiesOuterClass$DirectUpdateProperties;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mqq {
    public final boolean a;
    public DirectUpdateProcessor b;
    public mqo c;
    public DirectUpdatePropertiesOuterClass$DirectUpdateProperties d;
    public final Map e;
    public float f = 1.0f;
    public float g = 1.0f;
    public float h = 1.0f;
    public float i = 0.0f;
    public float j = 0.0f;
    public float k = 0.0f;
    public boolean l = false;
    private final DisplayMetrics m;
    private final ByteStore n;
    private final DirectUpdateDataRelay o;
    private Handler p;

    public mqq(DisplayMetrics displayMetrics, ByteStore byteStore, DirectUpdateDataRelay directUpdateDataRelay, DirectUpdatePropertiesOuterClass$DirectUpdateProperties directUpdatePropertiesOuterClass$DirectUpdateProperties, Map map, boolean z) {
        this.m = displayMetrics;
        this.n = byteStore;
        this.o = directUpdateDataRelay;
        this.d = directUpdatePropertiesOuterClass$DirectUpdateProperties;
        this.e = map;
        this.a = z;
    }

    private final void d(Runnable runnable) {
        if (Looper.getMainLooper() == Looper.myLooper()) {
            runnable.run();
            return;
        }
        Handler handler = this.p;
        if (handler == null) {
            handler = new Handler(Looper.getMainLooper());
            this.p = handler;
        }
        handler.post(runnable);
    }

    private final void e(hfa hfaVar, Object obj) {
        if (hfaVar != null) {
            d(new mqp(hfaVar, obj, 0, null));
        }
    }

    public final void a() {
        d(new krr(this, 9));
    }

    public final void b(Map map) {
        attp attpVar = attp.DYNAMIC_PROP_TYPE_ALPHA;
        Float f = (Float) map.get(attpVar);
        if (f != null) {
            this.f = f.floatValue();
            e((hfa) this.e.get(attpVar), f);
        }
        attp attpVar2 = attp.DYNAMIC_PROP_TYPE_SCALE_X;
        Float f2 = (Float) map.get(attpVar2);
        if (f2 != null) {
            this.g = f2.floatValue();
            e((hfa) this.e.get(attpVar2), f2);
        }
        attp attpVar3 = attp.DYNAMIC_PROP_TYPE_SCALE_Y;
        Float f3 = (Float) map.get(attpVar3);
        if (f3 != null) {
            this.h = f3.floatValue();
            e((hfa) this.e.get(attpVar3), f3);
        }
        attp attpVar4 = attp.DYNAMIC_PROP_TYPE_ROTATION;
        Float f4 = (Float) map.get(attpVar4);
        if (f4 != null) {
            this.i = f4.floatValue();
            e((hfa) this.e.get(attpVar4), f4);
        }
        attp attpVar5 = attp.DYNAMIC_PROP_TYPE_TRANSLATION_X;
        Float f5 = (Float) map.get(attpVar5);
        if (f5 != null) {
            this.j = f5.floatValue();
            e((hfa) this.e.get(attpVar5), f5);
        }
        attp attpVar6 = attp.DYNAMIC_PROP_TYPE_TRANSLATION_Y;
        Float f6 = (Float) map.get(attpVar6);
        if (f6 != null) {
            this.k = f6.floatValue();
            e((hfa) this.e.get(attpVar6), f6);
        }
    }

    public final void c() {
        attp attpVar = attp.DYNAMIC_PROP_TYPE_ALPHA;
        hfa hfaVar = new hfa(Float.valueOf(this.f));
        Map map = this.e;
        map.put(attpVar, hfaVar);
        map.put(attp.DYNAMIC_PROP_TYPE_SCALE_X, new hfa(Float.valueOf(this.g)));
        map.put(attp.DYNAMIC_PROP_TYPE_SCALE_Y, new hfa(Float.valueOf(this.h)));
        map.put(attp.DYNAMIC_PROP_TYPE_ROTATION, new hfa(Float.valueOf(this.i)));
        map.put(attp.DYNAMIC_PROP_TYPE_TRANSLATION_X, new hfa(Float.valueOf(this.j)));
        map.put(attp.DYNAMIC_PROP_TYPE_TRANSLATION_Y, new hfa(Float.valueOf(this.k)));
        mqo mqoVar = new mqo(map, this.m);
        this.c = mqoVar;
        DirectUpdateProcessor create = DirectUpdateProcessor.create(mqoVar, this.n, this.o, null);
        this.b = create;
        if (create == null) {
            throw new nvt("Error creating DirectUpdateProcessor");
        }
        this.l = false;
    }
}
