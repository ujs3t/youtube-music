package defpackage;

import com.google.android.libraries.elements.interfaces.JSControllerInitializationMode;
import j$.util.Optional;
import java.util.Arrays;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mog {
    public final boolean A;
    public final JSControllerInitializationMode a;
    public final boolean b;
    public final int c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final String g;
    public final byte[] h;
    public final boolean i;
    public final int j;
    public final int k;
    public final String l;
    public final int m;
    public final boolean n;
    public final Optional o;
    public final boolean p;
    public final long q;
    public final boolean r;
    public final boolean s;
    public final boolean t;
    public final boolean u;
    public final boolean v;
    public final boolean w;
    public final boolean x;
    public final boolean y;
    public final boolean z;

    public mog(JSControllerInitializationMode jSControllerInitializationMode, boolean z, int i, boolean z2, boolean z3, boolean z4, String str, byte[] bArr, boolean z5, int i2, int i3, String str2, int i4, boolean z6, Optional optional, boolean z7, long j, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, boolean z14, boolean z15, boolean z16, boolean z17) {
        this.a = jSControllerInitializationMode;
        this.b = z;
        this.c = i;
        this.d = z2;
        this.e = z3;
        this.f = z4;
        this.g = str;
        this.h = bArr;
        this.i = z5;
        this.j = i2;
        this.k = i3;
        this.l = str2;
        this.m = i4;
        this.n = z6;
        this.o = optional;
        this.p = z7;
        this.q = j;
        this.r = z8;
        this.s = z9;
        this.t = z10;
        this.u = z11;
        this.v = z12;
        this.w = z13;
        this.x = z14;
        this.y = z15;
        this.z = z16;
        this.A = z17;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mog) {
            mog mogVar = (mog) obj;
            if (this.a.equals(mogVar.a) && this.b == mogVar.b && this.c == mogVar.c && this.d == mogVar.d && this.e == mogVar.e && this.f == mogVar.f && this.g.equals(mogVar.g)) {
                if (Arrays.equals(this.h, mogVar instanceof mog ? mogVar.h : mogVar.h) && this.i == mogVar.i && this.j == mogVar.j && this.k == mogVar.k && this.l.equals(mogVar.l) && this.m == mogVar.m && this.n == mogVar.n && this.o.equals(mogVar.o) && this.p == mogVar.p && this.q == mogVar.q && this.r == mogVar.r && this.s == mogVar.s && this.t == mogVar.t && this.u == mogVar.u && this.v == mogVar.v && this.w == mogVar.w && this.x == mogVar.x && this.y == mogVar.y && this.z == mogVar.z && this.A == mogVar.A) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int hashCode = ((((((((((((((((((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ (true != this.b ? 1237 : 1231)) * 1000003) ^ this.c) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ (true != this.e ? 1237 : 1231)) * 1000003) ^ (true != this.f ? 1237 : 1231)) * (-721379959)) ^ this.g.hashCode()) * 1000003) ^ Arrays.hashCode(this.h)) * 1000003) ^ (true != this.i ? 1237 : 1231)) * 1000003) ^ this.j) * 1000003) ^ this.k) * 1000003) ^ this.l.hashCode()) * 1000003) ^ this.m) * 1000003) ^ (true != this.n ? 1237 : 1231)) * 1000003) ^ this.o.hashCode();
        boolean z = this.p;
        long j = this.q;
        int i = ((((((((((((((((hashCode * 1000003) ^ (true != z ? 1237 : 1231)) * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ (true != this.r ? 1237 : 1231)) * 1000003) ^ (true != this.s ? 1237 : 1231)) * 1000003) ^ (true != this.t ? 1237 : 1231)) * 1000003) ^ (true != this.u ? 1237 : 1231)) * 1000003) ^ (true != this.v ? 1237 : 1231)) * 1000003) ^ (true != this.w ? 1237 : 1231)) * 1000003;
        int i2 = true != this.x ? 1237 : 1231;
        return ((((((i ^ i2) * 1000003) ^ (true != this.y ? 1237 : 1231)) * 1000003) ^ (true != this.z ? 1237 : 1231)) * 1000003) ^ (true == this.A ? 1231 : 1237);
    }

    public final String toString() {
        Optional optional = this.o;
        byte[] bArr = this.h;
        String valueOf = String.valueOf(this.a);
        String arrays = Arrays.toString(bArr);
        String valueOf2 = String.valueOf(optional);
        StringBuilder sb = new StringBuilder("JavaScriptConfig{initializationMode=");
        sb.append(valueOf);
        sb.append(", enableVmContextLru=");
        sb.append(this.b);
        sb.append(", vmContextLruSize=");
        sb.append(this.c);
        sb.append(", shouldUseDirectJsObjectCreation=");
        sb.append(this.d);
        sb.append(", runOnLoadModuleHookOnBackgroundThread=");
        sb.append(this.e);
        sb.append(", jsClientErrorLoggerEnabled=");
        sb.append(this.f);
        sb.append(", jsEngineSelection=0, extraVmFlags=");
        sb.append(this.g);
        sb.append(", platformDetails=");
        sb.append(arrays);
        sb.append(", individualModuleLoading=");
        sb.append(this.i);
        sb.append(", compiledModuleCacheSize=");
        sb.append(this.j);
        sb.append(", compiledModuleDiskCacheSize=");
        sb.append(this.k);
        sb.append(", diskCachePath=");
        sb.append(this.l);
        sb.append(", diskCacheAppVersion=");
        sb.append(this.m);
        sb.append(", useLogJsSpanBinding=");
        sb.append(this.n);
        sb.append(", executorName=");
        sb.append(valueOf2);
        sb.append(", pumpMessageLoop=");
        sb.append(this.p);
        sb.append(", idleMessageMicroseconds=");
        sb.append(this.q);
        sb.append(", controllerBackgroundDispose=");
        sb.append(this.r);
        sb.append(", enableMultiLanguageStackTraceError=");
        sb.append(this.s);
        sb.append(", enableControllerDisposalEarlyExit=");
        sb.append(this.t);
        sb.append(", enableSwapProtoKernel=");
        sb.append(this.u);
        sb.append(", asyncCallingThreadDispose=");
        sb.append(this.v);
        sb.append(", executeJsFunctionCommandAsync=");
        boolean z = this.A;
        boolean z2 = this.z;
        boolean z3 = this.y;
        boolean z4 = this.x;
        sb.append(this.w);
        sb.append(", executeJsFunctionCommandAsyncAllCalls=");
        sb.append(z4);
        sb.append(", enableThreadSafeControllerExecutor=");
        sb.append(z3);
        sb.append(", enableRuntimeMetadataTracking=");
        sb.append(z2);
        sb.append(", enableControllerContextInitializationCallbackDeadlockFix=");
        sb.append(z);
        sb.append('}');
        return sb.toString();
    }

    public mog() {
        throw null;
    }
}
