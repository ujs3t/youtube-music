package defpackage;

import android.content.Context;
import android.content.pm.ApkChecksum;
import android.content.pm.PackageManager;
import android.content.pm.PackageManager$OnChecksumsReadyListener;
import android.os.Build;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.SettableFuture;
import java.io.ByteArrayInputStream;
import java.security.cert.CertificateEncodingException;
import java.security.cert.CertificateException;
import java.security.cert.CertificateFactory;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class gai extends gbh {
    private static final hhd k = new hhd((char[]) null);
    private final fvx h;
    private final Context i;
    private final hkr j;

    public gai(fzw fzwVar, fwb fwbVar, int i, Context context, fvx fvxVar, hkr hkrVar) {
        super(fzwVar, "rMMRyliJW5WgJSSh+O2KkV5TsXJtFOe+gEdZd0OhXnt3c/axdsqwsuqiYArIf2uT", "0Akb7iX4NAvgO3DXe6YTqIQmIExh8keU/oOH1m82Bh8=", fwbVar, i, 27);
        this.i = context;
        this.h = fvxVar;
        this.j = hkrVar;
    }

    /* JADX WARN: Type inference failed for: r5v4, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    private final fyi c() {
        String str;
        ?? r5;
        kdl kdlVar = kdo.n;
        int intValue = (((Integer) kdlVar.d()).intValue() <= 0 || ((Integer) kdlVar.d()).intValue() >= this.h.d) ? this.h.d : ((Integer) kdlVar.d()).intValue();
        fyi fyiVar = new fyi((String) this.e.invoke(null, this.i, Boolean.FALSE, ""));
        hkr hkrVar = this.j;
        if (hkrVar != null && (r5 = hkrVar.b) != 0) {
            try {
                str = (String) r5.get(intValue, TimeUnit.MILLISECONDS);
            } catch (InterruptedException | ExecutionException | TimeoutException unused) {
            }
            fyiVar.a = str;
            return fyiVar;
        }
        str = "E";
        fyiVar.a = str;
        return fyiVar;
    }

    private final String d() {
        try {
            fzw fzwVar = this.a;
            if (fzwVar.d() != null) {
                fzwVar.d().get();
            }
            fwg b = fzwVar.b();
            if (b != null && (b.b & 4194304) != 0) {
                return b.t;
            }
        } catch (InterruptedException | ExecutionException unused) {
        }
        return null;
    }

    @Override // defpackage.gbh
    protected final void a() {
        fyi fyiVar;
        fyi fyiVar2;
        hhd hhdVar = k;
        Context context = this.i;
        AtomicReference g = hhdVar.g(context.getPackageName());
        synchronized (g) {
            fyi fyiVar3 = (fyi) g.get();
            if (fyiVar3 == null || fzz.a(fyiVar3.a) || fyiVar3.a.equals("E") || fyiVar3.a.equals("0000000000000000000000000000000000000000000000000000000000000000")) {
                char[] cArr = fzz.a;
                Boolean.FALSE.booleanValue();
                if (this.j != null) {
                    fyiVar = c();
                } else {
                    Boolean valueOf = Boolean.valueOf(!this.h.c);
                    Boolean bool = (Boolean) kdo.e.d();
                    String b = ((Boolean) kdo.d.d()).booleanValue() ? b() : null;
                    if (bool.booleanValue() && this.a.k && fzz.a(b)) {
                        b = d();
                    }
                    fyiVar = new fyi((String) this.e.invoke(null, context, valueOf, b));
                    String str = fyiVar.a;
                    if (!fzz.a(str)) {
                        str.equals("E");
                    }
                }
                g.set(fyiVar);
            }
            fyiVar2 = (fyi) g.get();
        }
        fwb fwbVar = this.d;
        synchronized (fwbVar) {
            if (fyiVar2 != null) {
                String str2 = fyiVar2.a;
                fwbVar.copyOnWrite();
                fwg fwgVar = (fwg) fwbVar.instance;
                fwg fwgVar2 = fwg.a;
                str2.getClass();
                fwgVar.b |= 4194304;
                fwgVar.t = str2;
                long j = fyiVar2.b;
                fwbVar.copyOnWrite();
                fwg fwgVar3 = (fwg) fwbVar.instance;
                fwgVar3.b |= 536870912;
                fwgVar3.z = j;
                String str3 = fyiVar2.c;
                fwbVar.copyOnWrite();
                fwg fwgVar4 = (fwg) fwbVar.instance;
                str3.getClass();
                fwgVar4.b |= 268435456;
                fwgVar4.y = str3;
                String str4 = fyiVar2.d;
                fwbVar.copyOnWrite();
                fwg fwgVar5 = (fwg) fwbVar.instance;
                str4.getClass();
                fwgVar5.c |= SemanticState.Focused;
                fwgVar5.I = str4;
                String str5 = fyiVar2.e;
                fwbVar.copyOnWrite();
                fwg fwgVar6 = (fwg) fwbVar.instance;
                str5.getClass();
                fwgVar6.c |= SemanticState.Hidden;
                fwgVar6.J = str5;
            }
        }
    }

    protected final String b() {
        try {
            CertificateFactory certificateFactory = CertificateFactory.getInstance("X.509");
            byte[] c = fzz.c((String) kdo.f.d());
            ArrayList arrayList = new ArrayList();
            arrayList.add(certificateFactory.generateCertificate(new ByteArrayInputStream(c)));
            if (!Build.TYPE.equals("user")) {
                arrayList.add(certificateFactory.generateCertificate(new ByteArrayInputStream(fzz.c((String) kdo.g.d()))));
            }
            Context context = this.i;
            String packageName = context.getPackageName();
            ExecutorService executorService = this.a.b;
            if (Build.VERSION.SDK_INT > 30 || Build.VERSION.CODENAME.equals("S")) {
                final SettableFuture create = SettableFuture.create();
                context.getPackageManager().requestChecksums(packageName, false, 8, arrayList, new PackageManager$OnChecksumsReadyListener() { // from class: gbi
                    public final void onChecksumsReady(List list) {
                        int type;
                        byte[] value;
                        SettableFuture settableFuture = SettableFuture.this;
                        if (list == null) {
                            settableFuture.set(null);
                            return;
                        }
                        try {
                            int size = list.size();
                            for (int i = 0; i < size; i++) {
                                ApkChecksum m = fh$$ExternalSyntheticApiModelOutline0.m(list.get(i));
                                type = m.getType();
                                if (type == 8) {
                                    value = m.getValue();
                                    char[] cArr = fzz.a;
                                    char[] cArr2 = new char[value.length << 1];
                                    for (int i2 = 0; i2 < value.length; i2++) {
                                        byte b = value[i2];
                                        int i3 = i2 << 1;
                                        char[] cArr3 = fzz.a;
                                        cArr2[i3] = cArr3[(b & 255) >>> 4];
                                        cArr2[i3 + 1] = cArr3[b & 15];
                                    }
                                    settableFuture.set(new String(cArr2));
                                    return;
                                }
                            }
                            settableFuture.set(null);
                        } catch (Throwable unused) {
                            settableFuture.set(null);
                        }
                    }
                });
                return (String) create.get();
            }
        } catch (PackageManager.NameNotFoundException | InterruptedException | NoClassDefFoundError | CertificateEncodingException | CertificateException | ExecutionException unused) {
        }
        return null;
    }
}
