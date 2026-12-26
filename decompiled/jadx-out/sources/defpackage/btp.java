package defpackage;

import android.content.Context;
import android.os.Build;
import android.util.DisplayMetrics;
import com.google.android.libraries.elements.interfaces.ByteStore;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.runtime.ElementsRuntimeImpl;
import j$.util.Optional;
import java.lang.ref.Reference;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class btp implements ahio {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ btp(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x01b4, code lost:
    
        r1 = r1.getResources().getConfiguration().fontWeightAdjustment;
     */
    /* JADX WARN: Type inference failed for: r10v11, types: [android.content.SharedPreferences, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v17, types: [java.lang.Object, okf] */
    /* JADX WARN: Type inference failed for: r10v8, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v25, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3, types: [axpa, java.lang.Object] */
    @Override // defpackage.ahio
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object jg() {
        oqt oqtVar;
        int i;
        switch (this.$cid) {
            case 0:
                int i2 = btr.a;
                return this.a;
            case 1:
                int i3 = btr.a;
                return this.a;
            case 2:
                int i4 = btr.a;
                return this.a;
            case 3:
                int i5 = btr.a;
                return this.a;
            case 4:
                int i6 = btr.a;
                return this.a;
            case 5:
                return (out) ((jtr) this.a).c.jg();
            case 6:
                return this.a.getString("flag_configuration", "{}");
            case 7:
                return (nuc) ((Reference) this.a).get();
            case 8:
                oki f = this.a.f();
                return f == oki.UNDEFINED ? oki.SHARED_PREFERENCES_ONLY : f;
            case 9:
                Object obj = this.a;
                synchronized (obj) {
                    if (((ElementsServices) obj).b == null) {
                        ahio x = ((ElementsServices) obj).x();
                        if (x != null) {
                        }
                        ElementsRuntimeImpl elementsRuntimeImpl = new ElementsRuntimeImpl((ElementsServices) obj);
                        ((ElementsServices) obj).N().b.b = elementsRuntimeImpl;
                        ((ElementsServices) obj).N().b.c = elementsRuntimeImpl;
                        elementsRuntimeImpl.l = new hzb(elementsRuntimeImpl, null);
                        ahio o = elementsRuntimeImpl.c.o();
                        if (o != null) {
                            ((orn) o.jg()).e.add(elementsRuntimeImpl.l);
                        }
                        Context c = ((ElementsServices) obj).c();
                        if (Build.VERSION.SDK_INT >= 31 && i != Integer.MAX_VALUE) {
                            ElementsRuntimeImpl.jniInitializeDesignSystem(elementsRuntimeImpl.a, i);
                        }
                        mlr mlrVar = FlagServices.a;
                        if (mlrVar == null) {
                            mlrVar = FlagServices.a();
                        }
                        if (Memory.peekByte(mlrVar.c + 94) != 0) {
                            float a = ((ElementsServices) obj).a();
                            DisplayMetrics e = ((ElementsServices) obj).e();
                            if (a > 0.0f && e != null && e.scaledDensity > 0.0f) {
                                float f2 = e.scaledDensity / a;
                                if (f2 != 1.0f) {
                                    ElementsRuntimeImpl.jniSetFontScale(elementsRuntimeImpl.a, f2);
                                }
                            }
                        }
                        ((ElementsServices) obj).b = elementsRuntimeImpl;
                        aety B = ((ElementsServices) obj).B();
                        if (B != null) {
                            ?? r1 = B.c;
                            ?? r2 = B.a;
                            Object obj2 = B.b;
                            int i7 = aeev.a;
                            r1.jg();
                            r2.jg();
                            ((Optional) obj2).isPresent();
                        }
                    }
                    oqtVar = ((ElementsServices) obj).b;
                }
                return oqtVar;
            case 10:
                return this.a;
            case 11:
                return (ByteStore) ((mye) this.a).a.jg();
            case 12:
                return ((out) this.a).d;
            case 13:
                return ((out) this.a).f;
            case 14:
                return this.a;
            case 15:
                return rqz.aK((Context) this.a);
            case 16:
                qww c2 = ((qxc) ((pzf) this.a).a).c("/client_streamz/gnp_android/operation_latency", new qwy("app_package_name", String.class), new qwy("client_id", String.class), new qwy("android_sdk_version", Integer.class), new qwy("domain", String.class));
                c2.c();
                return c2;
            case 17:
                qwz f3 = ((qxc) ((pzf) this.a).a).f("/client_streamz/gnp_android/device_payload_count", new qwy("app_package_name", String.class), new qwy("client_id", String.class), new qwy("source", String.class), new qwy("is_pseudonymous", Boolean.class), new qwy("is_null", Boolean.class), new qwy("result", String.class));
                f3.c();
                return f3;
            case 18:
                qwz f4 = ((qxc) ((pzf) this.a).a).f("/client_streamz/gnp_android/registration/registration_request_builder_count", new qwy("app_package_name", String.class), new qwy("client_id", String.class), new qwy("encryption_requested", Boolean.class), new qwy("key_generation_result", Boolean.class), new qwy("target_type", String.class));
                f4.c();
                return f4;
            case 19:
                qwz f5 = ((qxc) ((pzf) this.a).a).f("/client_streamz/gnp_android/registration/registration_request_count", new qwy("app_package_name", String.class), new qwy("client_id", String.class), new qwy("registration_reason", String.class), new qwy("status", String.class), new qwy("target_type", String.class));
                f5.c();
                return f5;
            default:
                return ((Context) this.a).getSharedPreferences("primes", 0);
        }
    }
}
