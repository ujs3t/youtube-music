package defpackage;

import android.os.Looper;
import android.os.SystemClock;
import com.google.android.libraries.blocks.runtime.InstanceProxy;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Optional;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class ahcm extends InstanceProxy {
    public final ahfa a;

    public ahcm(ahfa ahfaVar) {
        this.a = ahfaVar;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final /* bridge */ /* synthetic */ mlr a() {
        return null;
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final ListenableFuture b(int i, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '983280355'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final void c(int i, long j, byte[] bArr) {
        throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '983280355'."));
    }

    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final boolean d(int i) {
        return i == -439500900;
    }

    /* JADX WARN: Type inference failed for: r10v6, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v8, types: [axta, java.lang.Object] */
    @Override // com.google.android.libraries.blocks.runtime.InstanceProxy
    public final byte[] e(int i, byte[] bArr) {
        if (i != -439500900) {
            throw new IllegalArgumentException(a.cC(i, "No method found with identifier '", "' on block '983280355'."));
        }
        ajmz ajmzVar = (ajmz) ajkz.parseFrom(ajmz.a, bArr, ExtensionRegistryLite.getGeneratedRegistry());
        ahfa ahfaVar = this.a;
        ajmzVar.getClass();
        String str = ajmzVar.b;
        str.getClass();
        if (str.length() != 0) {
            Object obj = ahfaVar.a;
            axuf axufVar = new axuf();
            axuf axufVar2 = new axuf();
            jfq jfqVar = (jfq) obj;
            Set set = jfqVar.l;
            synchronized (set) {
                if (((jfq) obj).g != null) {
                    if (!set.add(str)) {
                        set.remove(str);
                        set.add(str);
                    } else if (set.size() > 128) {
                        String str2 = (String) auya.u(set);
                        set.remove(str2);
                        axufVar.a = str2;
                    }
                    Long l = ((jfq) obj).k;
                    boolean z = false;
                    if (l != null) {
                        ((jfq) obj).k = null;
                        if (SystemClock.elapsedRealtime() - l.longValue() <= 1000) {
                            z = true;
                        } else {
                            ((jfq) obj).i = 1.0f;
                            axufVar2.a = Float.valueOf(1.0f);
                        }
                    } else if (((jfq) obj).j || ((jfq) obj).i > 0.0f) {
                        axufVar2.a = Float.valueOf(((jfq) obj).i);
                    }
                    int i2 = 13;
                    if (axufVar.a != null) {
                        Optional optional = jfqVar.d;
                        iyd iydVar = new iyd(new iup(axufVar, 6), i2);
                        optional.isPresent();
                        iydVar.a.invoke(optional.get());
                    }
                    if (z) {
                        if (axtx.c(Looper.myLooper(), Looper.getMainLooper())) {
                            jfqVar.d();
                        } else {
                            jfqVar.f.e(new ico(obj, i2));
                        }
                    } else if (axufVar2.a != null) {
                        Optional optional2 = jfqVar.d;
                        iyd iydVar2 = new iyd(new bgq(str, axufVar2, 20), 12);
                        optional2.isPresent();
                        iydVar2.a.invoke(optional2.get());
                    }
                }
            }
        }
        ajkh ajkhVar = ajkh.a;
        ajkhVar.getClass();
        return ajkhVar.toByteArray();
    }
}
