package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.util.Log;
import com.google.android.libraries.blocks.Container;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import j$.util.Optional;
import java.io.File;
import java.lang.ref.WeakReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class cfc implements ahio {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ cfc(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [bpy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r0v16, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [bpy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v25, types: [java.lang.Object, twe] */
    /* JADX WARN: Type inference failed for: r0v28, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [bpy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v50, types: [java.lang.Object, xsv] */
    /* JADX WARN: Type inference failed for: r0v57, types: [agxx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v41, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v65, types: [ahio, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7, types: [bpy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v9, types: [axpa, java.lang.Object] */
    @Override // defpackage.ahio
    public final Object jg() {
        switch (this.$cid) {
            case 0:
                return cfe.b((Class) this.a, this.b);
            case 1:
                return cfe.b((Class) this.a, this.b);
            case 2:
                return cfe.b((Class) this.a, this.b);
            case 3:
                cfd cfdVar = (cfd) this.a;
                cgp cgpVar = new cgp(this.b, cfdVar.a);
                cgpVar.d = cfdVar.g;
                return cgpVar;
            case 4:
                PackageManager packageManager = ((Context) this.b).getPackageManager();
                aykr aykrVar = aykr.PHONE_OR_TABLET;
                if (packageManager.hasSystemFeature("android.hardware.type.watch")) {
                    aykrVar = aykr.WATCH;
                } else if (packageManager.hasSystemFeature("android.software.leanback")) {
                    aykrVar = aykr.LEANBACK;
                } else if (((Boolean) this.a.jg()).booleanValue() && packageManager.hasSystemFeature("android.software.xr.api.spatial")) {
                    aykrVar = aykr.XR;
                }
                return packageManager.hasSystemFeature("android.hardware.type.automotive") ? aykr.AUTOMOTIVE : aykrVar;
            case 5:
                Object obj = this.b;
                synchronized (this.a) {
                    String a = qhw.a();
                    String str = a + ".trace";
                    File file = new File(((Context) obj).getFilesDir(), a.cS(a, "primes_profiling_"));
                    if (!file.exists() && !file.mkdir()) {
                        return ahgb.a;
                    }
                    File file2 = new File(file, str);
                    file2.deleteOnExit();
                    try {
                        if (file2.exists()) {
                            file2.delete();
                        }
                    } catch (RuntimeException unused) {
                    }
                    return ahhs.i(file2);
                }
            case 6:
                Object obj2 = this.a;
                try {
                    return Integer.valueOf(((PackageManager) ((zdk) this.b).c).getPackageInfo((String) obj2, 0).versionCode);
                } catch (PackageManager.NameNotFoundException unused2) {
                    Log.w("PhenotypeResourceReader", "Failed to find version of package ".concat(String.valueOf(obj2)));
                    return null;
                }
            case 7:
                return ((aiwu) this.b).y(this.a, null);
            case 8:
                ?? r0 = ((aart) this.a).a;
                boolean isPresent = ((Optional) r0.jg()).isPresent();
                Object obj3 = this.b;
                if (!isPresent) {
                    return ((lxf) obj3).D(aapz.a);
                }
                amaw amawVar = ((aqqr) ((Optional) r0.jg()).get()).f;
                if (amawVar == null) {
                    amawVar = amaw.a;
                }
                return ((lxf) obj3).D(amawVar);
            case 9:
                ?? r02 = this.b;
                return Boolean.valueOf(r02.m().c ? ((Optional) ((aart) this.a).a.jg()).isPresent() : aart.h(r02).c);
            case 10:
                ?? r03 = ((aart) this.a).a;
                boolean isPresent2 = ((Optional) r03.jg()).isPresent();
                Object obj4 = this.b;
                if (!isPresent2) {
                    return ((lxf) obj4).D(aapz.a);
                }
                amaw amawVar2 = ((aqqr) ((Optional) r03.jg()).get()).f;
                if (amawVar2 == null) {
                    amawVar2 = amaw.a;
                }
                return ((lxf) obj4).D(amawVar2);
            case 11:
                return ((idl) ((abhg) this.b).c.jg()).b((achx) this.a, true);
            case 12:
                oxo oxoVar = (oxo) this.a;
                if (oxoVar.e) {
                    return aeca.a(oxoVar, (ElementsServices) this.b);
                }
                return null;
            case 13:
                oxo oxoVar2 = (oxo) this.a;
                if (oxoVar2.e) {
                    return aeca.a(oxoVar2, (ElementsServices) this.b);
                }
                return null;
            case 14:
                aexb aexbVar = (aexb) ((WeakReference) this.a).get();
                if (aexbVar != null) {
                    synchronized (aexbVar) {
                        if (!aexbVar.ak) {
                            return aexbVar.aa();
                        }
                    }
                }
                return new mhx((Container) this.b);
            case 15:
                return ((aeei) this.a).a(this.b);
            case 16:
                afpc afpcVar = (afpc) this.b;
                if (afpcVar.c) {
                    afpc afpcVar2 = afpcVar.d;
                }
                String str2 = (String) this.a;
                afpi c = afpcVar.c(str2);
                if (c != null) {
                    return c;
                }
                ajkr createBuilder = apfm.a.createBuilder();
                createBuilder.getClass();
                atln.bb(str2, createBuilder);
                atln.bc(83769, createBuilder);
                return afpcVar.a(afdp.z(41, null, atln.ba(createBuilder), null, 3, 10));
            case 17:
                return ((afph) this.a).a((afpf) this.b);
            case 18:
                ?? r04 = this.b;
                long j = agza.a;
                agxt b = agwj.b();
                agxx f = agwj.f(b, r04);
                try {
                    return this.a.jg();
                } catch (Throwable th) {
                    try {
                        agwe.a(th);
                        throw th;
                    } finally {
                        agwj.f(b, f);
                    }
                }
            default:
                return Boolean.valueOf(((ahyu) this.b).d().contains(this.a));
        }
    }

    public /* synthetic */ cfc(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }
}
