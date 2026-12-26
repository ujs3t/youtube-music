package defpackage;

import android.content.ContentProviderClient;
import android.content.Context;
import android.content.OperationApplicationException;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;
import j$.util.Optional;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FilenameFilter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Set;
import java.util.concurrent.Executor;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class acbn {
    public final Object a;
    public final Object b;

    public acbn(acqg acqgVar) {
        awmz S = acqgVar.S();
        int i = 7;
        this.b = S.H(new acaf(6)).x(new rye(i)).H(new acaf(i)).p();
        this.a = S.H(new acaf(8)).x(new rye(i)).H(new acaf(9)).p();
    }

    public static String c(String[] strArr, Uri uri, Bundle bundle) {
        return d(strArr, uri, bundle.getString("android:query-arg-sql-selection"), bundle.getString("android:query-arg-sql-sort-order"));
    }

    public static String d(String[] strArr, Uri uri, String str, String str2) {
        StringBuilder sb = new StringBuilder("SELECT ");
        sb.append(Arrays.toString(strArr));
        sb.append(" FROM ");
        sb.append(uri.getAuthority());
        if (str != null) {
            sb.append(" WHERE ");
            sb.append(str);
        }
        if (str2 != null) {
            sb.append(" ORDER BY ");
            sb.append(str2);
        }
        return sb.toString();
    }

    public static /* synthetic */ agjy o(agli agliVar) {
        aghq a = aghq.a(agliVar.c);
        agkb agkbVar = agliVar.d;
        if (agkbVar == null) {
            agkbVar = agkb.a;
        }
        int bU = a.bU(agliVar.e);
        if (bU == 0) {
            bU = 1;
        }
        return new agjy(a, agkbVar, bU);
    }

    private final ContentProviderClient w(Uri uri) {
        Object obj;
        String authority = uri.getAuthority();
        qnw qnwVar = new qnw(this, uri, 15);
        SecurityException securityException = null;
        try {
            obj = qnwVar.jg();
        } catch (SecurityException e) {
            obj = null;
            securityException = e;
        }
        if (obj != null) {
            return (ContentProviderClient) obj;
        }
        ProviderInfo resolveContentProvider = ((PackageManager) this.b).resolveContentProvider(authority, 786944);
        if (resolveContentProvider == null) {
            throw new agnm(authority, securityException);
        }
        throw new agnp(resolveContentProvider, securityException);
    }

    public final awog[] a(acqg acqgVar) {
        int i = 20;
        int i2 = 1;
        int i3 = 9;
        return new awog[]{acqgVar.O(new wju(i), new abpb(18)).i(aboy.J(acqgVar.b(), 1048576L)).i(new acrn(i2)).an(new acbi(this, 2), new abyh(i3)), acqgVar.O(new wju(i), new abpb(19)).i(aboy.J(acqgVar.b(), 1048576L)).i(new acrn(i2)).an(new acbi(this, 3), new abyh(i3))};
    }

    public final Object b(Uri uri, agno agnoVar) {
        try {
            ContentProviderClient w = w(uri);
            try {
                Object a = agnoVar.a(w);
                w.close();
                return a;
            } catch (Throwable th) {
                try {
                    w.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (OperationApplicationException | RemoteException | FileNotFoundException | RuntimeException e) {
            throw new agnj(e);
        }
    }

    public final Cursor e(Uri uri, agnh agnhVar, ahio ahioVar) {
        ContentProviderClient w = w(uri);
        try {
            Cursor a = agnhVar.a(w);
            if (a != null) {
                return new agni(a, w);
            }
            throw new agnn("Null returned from query: " + ((String) ahioVar.jg()));
        } catch (agnn e) {
            e = e;
            w.close();
            throw new agnj(e);
        } catch (RemoteException e2) {
            e = e2;
            w.close();
            throw new agnj(e);
        } catch (Error e3) {
            w.close();
            throw e3;
        } catch (RuntimeException e4) {
            e = e4;
            w.close();
            throw new agnj(e);
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [axxi, java.lang.Object] */
    public final bal f(agtj agtjVar) {
        MessageLite messageLite = agtjVar.c;
        messageLite.getClass();
        ExtensionRegistryLite generatedRegistry = ExtensionRegistryLite.getGeneratedRegistry();
        generatedRegistry.getClass();
        qw qwVar = new qw(messageLite, generatedRegistry);
        Optional optional = agtjVar.e;
        optional.getClass();
        bbp bbpVar = (bbp) optional.orElse(null);
        dyx dyxVar = new dyx(agtjVar, this, 5);
        ahne ahneVar = agtjVar.b;
        ahneVar.getClass();
        return auh.e(qwVar, bbpVar, ahneVar, this.b, dyxVar);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [aihz, java.lang.Object] */
    public final ListenableFuture g(File file) {
        return this.a.submit(agza.j(new admr(file, 16)));
    }

    public final ahne h(final ahnz ahnzVar, final ahnz ahnzVar2, final boolean z) {
        boolean z2 = false;
        if (ahnzVar != null ? ahnzVar2 == null : ahnzVar2 != null) {
            z2 = true;
        }
        ahxw.bu(z2);
        ahmz ahmzVar = new ahmz(4);
        ahts it = ((avtb) this.a).h().iterator();
        while (it.hasNext()) {
            File[] listFiles = new File((File) it.next(), "accounts").listFiles(new FilenameFilter() { // from class: aglk
                @Override // java.io.FilenameFilter
                public final boolean accept(File file, String str) {
                    File file2 = new File(file, str);
                    try {
                        Integer valueOf = Integer.valueOf(str);
                        if (valueOf.intValue() < 0) {
                            return false;
                        }
                        ahnz ahnzVar3 = ahnz.this;
                        if (ahnzVar3 != null && ahnzVar3.contains(valueOf)) {
                            return false;
                        }
                        ahnz ahnzVar4 = ahnzVar;
                        if ((ahnzVar4 != null && !ahnzVar4.contains(valueOf)) || !file2.isDirectory()) {
                            return false;
                        }
                        if (z) {
                            if (!file2.canWrite()) {
                                return false;
                            }
                        }
                        return true;
                    } catch (NumberFormatException unused) {
                        return false;
                    }
                }
            });
            if (listFiles != null) {
                ahmzVar.h(listFiles);
            }
        }
        return ahmzVar.f();
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [acbm, java.lang.Object] */
    @tip
    public void handleSubtitleTrackChangedEvent(abrz abrzVar) {
        ?? r3 = this.b;
        acwt acwtVar = abrzVar.b;
        ibn ibnVar = (ibn) r3;
        ibnVar.c.m = acwtVar;
        String str = null;
        if (acwtVar != null && !acwtVar.g() && !acwtVar.q) {
            str = acwtVar.toString();
        }
        ibnVar.d.f(str);
        if (acwtVar == null || acwtVar.g() || acwtVar.q) {
            r3.iM(false);
        } else {
            r3.iM(true);
        }
    }

    @tip
    public void handleSubtitleTracksAvailabilityEvent(absa absaVar) {
        Object obj = this.b;
        boolean z = absaVar.a;
        ibn ibnVar = (ibn) obj;
        ibnVar.b = z;
        ibnVar.d.g(z);
    }

    public final ahne i(boolean z) {
        return h(null, ahss.a, z);
    }

    public final ListenableFuture j(ahne ahneVar) {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < ((ahsj) ahneVar).d; i++) {
            arrayList.add(((acbn) this.b).g((File) ahneVar.get(i)));
        }
        return aiql.r(arrayList).a(new admr(arrayList, 15), MoreExecutors.directExecutor());
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [aihz, java.lang.Object] */
    public final ListenableFuture k() {
        return this.a.submit(agza.j(new admr(this, 14)));
    }

    public final File l() {
        File C = ((hez) this.b).C();
        File parentFile = C.getParentFile();
        if (parentFile.mkdirs() || (parentFile.exists() && parentFile.isDirectory())) {
            return C;
        }
        throw new FileNotFoundException("Cannot create parent directory.");
    }

    public final ListenableFuture m() {
        ListenableFuture c = ((qvn) this.b).c();
        return c.isDone() ? c : new agkv(this, c);
    }

    public final ListenableFuture n(ahhh ahhhVar, Executor executor) {
        return new agkv(this, ((qvn) this.b).a(ahhhVar, new agkw(this, executor, 1)));
    }

    public final ListenableFuture p(aghq aghqVar) {
        return aiez.e(aifs.e(((acbn) ((ahhx) this.b).a).t(aghqVar), agza.a(new agku(this, 0)), MoreExecutors.directExecutor()), IllegalArgumentException.class, agza.a(new afko(12)), MoreExecutors.directExecutor());
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [axpa, java.lang.Object] */
    public final ahnj q() {
        Set<agkj> set = (Set) this.a.jg();
        ahnh ahnhVar = new ahnh(4);
        for (agkj agkjVar : set) {
            String str = agkjVar.a;
            if (str.isEmpty()) {
                throw new IllegalArgumentException("AccountProvider's account type cannot be an empty string.");
            }
            ahnhVar.e(str, agkjVar.b);
        }
        return ahnhVar.d(true);
    }

    public final ListenableFuture r(aghq aghqVar) {
        Object obj = this.a;
        ListenableFuture m = ((acbn) ((aglb) obj).a).m();
        igp igpVar = new igp(obj, aghqVar, 16, null);
        long j = agza.a;
        aigb aigbVar = new aigb(agwj.d(false), igpVar, 1);
        Executor directExecutor = MoreExecutors.directExecutor();
        int i = aifs.c;
        aifq aifqVar = new aifq(m, aigbVar);
        m.addListener(aifqVar, MoreExecutors.c(directExecutor, aifqVar));
        return aifqVar;
    }

    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture s(String str, String str2) {
        acbn acbnVar = (acbn) this.b;
        ListenableFuture m = ((acbn) acbnVar.b).m();
        glz glzVar = new glz(str, str2, 11);
        ?? r3 = acbnVar.a;
        long j = agza.a;
        agyx agyxVar = new agyx(agwj.d(false), glzVar);
        int i = aifs.c;
        aifr aifrVar = new aifr(m, agyxVar);
        m.addListener(aifrVar, MoreExecutors.c(r3, aifrVar));
        return aifrVar;
    }

    public final ListenableFuture t(aghq aghqVar) {
        ListenableFuture m = ((acbn) ((acbn) this.b).b).m();
        ypj ypjVar = new ypj(aghqVar, 10);
        Executor directExecutor = MoreExecutors.directExecutor();
        long j = agza.a;
        agyx agyxVar = new agyx(agwj.d(false), ypjVar);
        int i = aifs.c;
        aifr aifrVar = new aifr(m, agyxVar);
        m.addListener(aifrVar, MoreExecutors.c(directExecutor, aifrVar));
        return aifrVar;
    }

    /* JADX WARN: Type inference failed for: r4v3, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final ListenableFuture u() {
        acbn acbnVar = (acbn) this.b;
        ListenableFuture m = ((acbn) acbnVar.b).m();
        acmv acmvVar = new acmv(6);
        ?? r4 = acbnVar.a;
        long j = agza.a;
        agyx agyxVar = new agyx(agwj.d(false), acmvVar);
        int i = aifs.c;
        aifr aifrVar = new aifr(m, agyxVar);
        m.addListener(aifrVar, MoreExecutors.c(r4, aifrVar));
        return aifrVar;
    }

    public final void v(String str, Bitmap bitmap, Bundle bundle, List list, String str2) {
        afsk afskVar = new afsk(bundle, list);
        lct lctVar = new lct((Context) this.a);
        lctVar.b(afskVar);
        if (bitmap != null) {
            lctVar.a = bitmap;
        }
        if (str2 != null) {
            lctVar.c = str2;
        }
        if (str != null) {
            lctVar.b = str;
        }
        ((lts) this.b).h(lctVar.a());
    }

    public acbn(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public acbn(Object obj, Object obj2, byte[] bArr) {
        this.a = obj;
        this.b = obj2;
    }

    public acbn(Object obj, Object obj2, char[] cArr) {
        this.b = obj;
        this.a = obj2;
    }

    public acbn(Object obj, Object obj2, short[] sArr) {
        this.b = obj;
        this.a = obj2;
    }

    public acbn(acqd acqdVar, acbm acbmVar) {
        this.a = acqdVar;
        acbmVar.getClass();
        this.b = acbmVar;
        ((ibn) acbmVar).c.n = this;
    }

    public acbn(axxi axxiVar, agll agllVar) {
        axxiVar.getClass();
        this.b = axxiVar;
        this.a = agllVar;
    }

    public acbn(axpa axpaVar, Executor executor) {
        this.b = executor;
        this.a = axpaVar;
    }

    public acbn(axpa axpaVar, axpa axpaVar2) {
        axpaVar.getClass();
        this.b = axpaVar;
        this.a = axpaVar2;
    }

    public acbn() {
        axnq axnqVar = new axnq();
        this.b = axnqVar;
        this.a = axnqVar;
    }

    public acbn(axpa axpaVar, axpa axpaVar2, byte[] bArr, byte[] bArr2, byte[] bArr3) {
        axpaVar.getClass();
        this.a = axpaVar;
        axpaVar2.getClass();
        this.b = axpaVar2;
    }

    public acbn(axpa axpaVar, axpa axpaVar2, byte[] bArr, byte[] bArr2) {
        axpaVar.getClass();
        this.b = axpaVar;
        axpaVar2.getClass();
        this.a = axpaVar2;
    }
}
