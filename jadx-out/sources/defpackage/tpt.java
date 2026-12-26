package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.ext.SdkExtensions;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import org.chromium.net.CronetEngine;
import org.chromium.net.CronetProvider;
import org.chromium.net.ExperimentalCronetEngine;
import org.chromium.net.impl.HttpEngineNativeProvider;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tpt implements tpr {
    public static final /* synthetic */ int a = 0;
    private static final List b = new CopyOnWriteArrayList();
    private final Context c;
    private final tpu d;
    private final ahio e;
    private final tpv f;
    private final boolean g;
    private final int h;

    public tpt(thb thbVar, tyz tyzVar, Context context, ExecutorService executorService, ExecutorService executorService2, tpv tpvVar) {
        int cj;
        this.c = context;
        int i = tzm.a;
        final boolean k = tyzVar.k(1073829243);
        this.e = ahxw.bs(new ahio() { // from class: tps
            /* JADX WARN: Code restructure failed: missing block: B:7:0x0015, code lost:
            
                r3 = android.net.http.HttpEngine.getVersionString();
             */
            @Override // defpackage.ahio
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final Object jg() {
                int extensionVersion;
                String versionString;
                int i2 = tpt.a;
                boolean z = false;
                if (Build.VERSION.SDK_INT >= 31 && k) {
                    extensionVersion = SdkExtensions.getExtensionVersion(31);
                    if (extensionVersion >= 17 && versionString != null) {
                        int indexOf = versionString.indexOf(46);
                        if (indexOf >= 0) {
                            versionString = versionString.substring(0, indexOf);
                        }
                        Integer af = aiql.af(versionString);
                        if (af != null && af.intValue() >= 153) {
                            z = true;
                        }
                    }
                }
                return Boolean.valueOf(z);
            }
        });
        this.f = tpvVar;
        this.g = tyzVar.k(1073831548);
        if (tyzVar.k(1073813988)) {
            cj = a.cj(tyzVar.a(1074010601));
            if (cj == 0) {
                throw null;
            }
        } else {
            akfm akfmVar = thbVar.a().e;
            cj = a.cj((akfmVar == null ? akfm.a : akfmVar).f);
            if (cj == 0) {
                cj = 2;
            }
        }
        this.h = cj == 2 ? 8 : cj;
        if (tyzVar.k(1073813988) ? tyzVar.k(1073813989) : thbVar.d().g) {
            this.d = new tpu(executorService2);
        } else {
            this.d = new tpu(executorService);
        }
    }

    private static List c(CronetProvider cronetProvider, CronetProvider cronetProvider2, CronetProvider cronetProvider3) {
        ArrayList arrayList = new ArrayList(4);
        if (cronetProvider != null) {
            arrayList.add(cronetProvider);
        }
        if (cronetProvider2 != null) {
            arrayList.add(cronetProvider2);
        }
        if (cronetProvider3 != null) {
            arrayList.add(cronetProvider3);
        }
        return arrayList;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00ac, code lost:
    
        if (r12.equals("Google-Play-Services-Cronet-Provider") != false) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final CronetEngine d(tdy tdyVar, boolean z) {
        Object obj;
        List list = b;
        if (list.isEmpty()) {
            e();
        }
        int i = 4;
        if (!f() && this.h == 4) {
            Object a2 = this.d.d() ? tdyVar.a(new ExperimentalCronetEngine.Builder(this.c), "AutoSelect") : null;
            if (a2 != null) {
                g(z, 6);
                return (CronetEngine) a2;
            }
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            CronetProvider cronetProvider = (CronetProvider) it.next();
            if (cronetProvider.getName().equals("Google-Play-Services-Cronet-Provider") ? this.d.d() : true) {
                obj = tdyVar.a((ExperimentalCronetEngine.Builder) cronetProvider.createBuilder(), "CronetProvider: " + cronetProvider.getName() + ", " + cronetProvider.getVersion());
                if (obj != null) {
                    String name = cronetProvider.getName();
                    switch (name.hashCode()) {
                        case -1068284546:
                            if (name.equals(CronetProvider.PROVIDER_NAME_APP_PACKAGED)) {
                                i = 3;
                                break;
                            }
                            i = 1;
                            break;
                        case -444978537:
                            break;
                        case 748221750:
                            if (name.equals(CronetProvider.PROVIDER_NAME_FALLBACK)) {
                                i = 5;
                                break;
                            }
                            i = 1;
                            break;
                        case 1192194084:
                            if (name.equals(CronetProvider.PROVIDER_NAME_HTTPENGINE_NATIVE)) {
                                i = 2;
                                break;
                            }
                            i = 1;
                            break;
                        default:
                            i = 1;
                            break;
                    }
                    g(z, i);
                }
            }
        }
        return (CronetEngine) obj;
    }

    private final synchronized void e() {
        if (b.isEmpty()) {
            int i = this.h - 1;
            boolean z = false;
            boolean z2 = (i == 4 || i == 5 || i == 7) ? false : true;
            if (z2) {
                this.d.c(this.c);
            }
            boolean z3 = (i == 4 || i == 6) ? false : true;
            if (i != 5 && i != 6) {
                z = true;
            }
            try {
                CronetProvider cronetProvider = null;
                CronetProvider cronetProvider2 = null;
                CronetProvider cronetProvider3 = null;
                CronetProvider cronetProvider4 = null;
                for (CronetProvider cronetProvider5 : CronetProvider.getAllProviders(this.c)) {
                    if (cronetProvider5 != null) {
                        String name = cronetProvider5.getName();
                        if (z3 && name.equals(CronetProvider.PROVIDER_NAME_APP_PACKAGED)) {
                            cronetProvider2 = cronetProvider5;
                        } else if (z && name.equals(CronetProvider.PROVIDER_NAME_FALLBACK)) {
                            cronetProvider3 = cronetProvider5;
                        } else if (z2 && name.equals("Google-Play-Services-Cronet-Provider")) {
                            cronetProvider4 = cronetProvider5;
                        } else if (f() && name.equals(CronetProvider.PROVIDER_NAME_HTTPENGINE_NATIVE)) {
                            cronetProvider = cronetProvider5;
                        }
                    }
                }
                if (f()) {
                    ufx.d(ufx.a, 4, "Cronet: will try to useHttpEngine", null);
                    if (cronetProvider == null) {
                        try {
                            cronetProvider = new HttpEngineNativeProvider(this.c);
                        } catch (Throwable th) {
                            ufx.d(ufx.a, 5, "Cronet: Failed to load HttpEngineNativeProvider", th);
                        }
                    }
                }
                if (cronetProvider != null && cronetProvider.isEnabled()) {
                    b.add(cronetProvider);
                }
                int i2 = this.h - 1;
                if (i2 == 1 || i2 == 3 || i2 == 8) {
                    b.addAll(c(cronetProvider2, cronetProvider4, cronetProvider3));
                } else {
                    b.addAll(c(cronetProvider4, cronetProvider2, cronetProvider3));
                }
            } catch (Throwable th2) {
                ufx.d(ufx.a, 6, "Couldn't call CronetProvider.getAllProviders", th2);
            }
        }
    }

    private final boolean f() {
        return ((Boolean) this.e.jg()).booleanValue();
    }

    private final void g(boolean z, int i) {
        if (z) {
            this.f.b = i;
        }
    }

    @Override // defpackage.tpr
    public final CronetEngine a(tdy tdyVar) {
        return d(tdyVar, false);
    }

    @Override // defpackage.tpr
    public final CronetEngine b(tdy tdyVar) {
        return d(tdyVar, this.g);
    }
}
