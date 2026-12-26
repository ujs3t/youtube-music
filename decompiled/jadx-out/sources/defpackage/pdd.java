package defpackage;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.PersistableBundle;
import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class pdd implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ pdd(avff avffVar, ubp ubpVar, aks aksVar, ubm ubmVar, ubo uboVar, int i, int i2) {
        this.$cid = i2;
        this.c = avffVar;
        this.b = ubpVar;
        this.f = aksVar;
        this.e = ubmVar;
        this.d = uboVar;
        this.a = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v21, types: [java.lang.Object, tdr] */
    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        qej qejVar;
        String str;
        String str2;
        String valueOf;
        axpa axpaVar;
        int i;
        int i2 = this.$cid;
        Object obj2 = null;
        boolean z = true;
        if (i2 == 0) {
            ?? r1 = this.c;
            Object obj3 = this.f;
            Object obj4 = this.e;
            Object obj5 = this.d;
            int i3 = this.a;
            try {
                try {
                    int length = r1.length();
                    obj = this.b;
                    qejVar = (length == 0 || (axpaVar = (axpa) ((pde) obj).c.get(r1)) == null) ? null : (qej) axpaVar.jg();
                } catch (Exception e) {
                    ((ahvl) ((ahvl) pde.a.b()).j(e)).y("Failed executing job. Job ID: '%d', key: '%s'", i3, r1);
                }
                if (qejVar == null) {
                    ((ahvl) pde.a.b()).y("ChimeTask NOT found. Job ID: '%d', key: '%s'", i3, r1);
                    z = false;
                } else {
                    Object jg = ((pde) obj).e.jg();
                    jg.getClass();
                    pzf pzfVar = (pzf) jg;
                    Object jg2 = ((pde) obj).d.jg();
                    jg2.getClass();
                    Context context = ((pde) obj).b;
                    String packageName = context.getPackageName();
                    String str3 = ((pot) jg2).a;
                    int i4 = Build.VERSION.SDK_INT;
                    String c = qejVar.c();
                    Boolean bool = (Boolean) ((lxf) ((pde) obj).f.jg()).k().d();
                    if (bool == null || (valueOf = String.valueOf(bool.booleanValue())) == null) {
                        str = "CHECK_FAILED";
                    } else {
                        str = valueOf.toUpperCase(Locale.ROOT);
                        str.getClass();
                    }
                    pzfVar.d(packageName, str3, i4, false, c, str);
                    Bundle bundle = new Bundle((PersistableBundle) obj5);
                    Object jg3 = ((pde) obj).g.jg();
                    jg3.getClass();
                    pnz pnzVar = (pnz) axtx.q((axro) jg3, new ebh(qejVar, bundle, (axrk) null, 19));
                    String packageName2 = context.getPackageName();
                    int i5 = Build.VERSION.SDK_INT;
                    String c2 = qejVar.c();
                    String e2 = pnzVar.e();
                    pnw c3 = pnzVar.c();
                    if (c3 == null || (str2 = c3.name()) == null) {
                        str2 = "";
                    }
                    pzfVar.c(packageName2, str3, i5, false, c2, false, e2, str2, thd.cW(context));
                    int bz = a.bz(pnzVar);
                    if (bz != 0) {
                        if (bz == 1) {
                            ((ahvl) ((ahvl) pde.a.c()).j(((poa) pnzVar).f())).y("Job finished with PERMANENT_FAILURE. Job ID: '%d', key: '%s'", i3, new aiyp(aiyo.a, r1));
                        } else if (bz != 2) {
                            throw new axpg();
                        }
                        z = false;
                    } else {
                        ((ahvl) ((ahvl) pde.a.c()).j(((poe) pnzVar).f())).y("Job finished with TRANSIENT_FAILURE. Job ID: '%d', key: '%s'", i3, new aiyp(aiyo.a, r1));
                    }
                }
                ((JobService) obj4).jobFinished((JobParameters) obj3, z);
                return;
            } catch (Throwable th) {
                ((JobService) obj4).jobFinished((JobParameters) obj3, false);
                throw th;
            }
        }
        if (i2 == 1) {
            Object obj6 = this.f;
            lke lkeVar = (lke) obj6;
            lkq f = lkeVar.w.f();
            if (!f.q()) {
                ((lke) this.f).h(6, "Persisted config not initialized. Not logging error/warn");
                return;
            }
            if (lkeVar.a == 0) {
                liu K = ((llf) obj6).K();
                if (K.c == null) {
                    synchronized (K) {
                        if (K.c == null) {
                            ApplicationInfo applicationInfo = K.aL().getApplicationInfo();
                            String a = lab.a();
                            if (applicationInfo != null) {
                                String str4 = applicationInfo.processName;
                                K.c = Boolean.valueOf(str4 != null && str4.equals(a));
                            }
                            if (K.c == null) {
                                K.c = Boolean.TRUE;
                                K.aM().c.a("My process not in the list of running processes");
                            }
                        }
                    }
                }
                boolean booleanValue = K.c.booleanValue();
                Object obj7 = this.f;
                if (booleanValue) {
                    ((lke) obj7).a = 'C';
                } else {
                    ((lke) obj7).a = 'c';
                }
            }
            lke lkeVar2 = (lke) this.f;
            if (lkeVar2.b < 0) {
                lkeVar2.b = 199017L;
            }
            char charAt = "01VDIWEA?".charAt(this.a);
            char c4 = lkeVar2.a;
            long j = lkeVar2.b;
            String str5 = (String) this.c;
            String str6 = "2" + charAt + c4 + j + ':' + lke.b(true, str5, this.e, this.d, this.b);
            if (str6.length() > 1024) {
                str6 = str5.substring(0, SemanticState.ReadOnly);
            }
            lko lkoVar = f.c;
            if (lkoVar != null) {
                lkq lkqVar = lkoVar.e;
                lkqVar.o();
                if (lkoVar.a() == 0) {
                    lkoVar.b();
                }
                if (str6 == null) {
                    str6 = "";
                }
                SharedPreferences b = lkqVar.b();
                String str7 = lkoVar.b;
                long j2 = b.getLong(str7, 0L);
                if (j2 <= 0) {
                    SharedPreferences.Editor edit = lkqVar.b().edit();
                    edit.putString(lkoVar.c, str6);
                    edit.putLong(str7, 1L);
                    edit.apply();
                    return;
                }
                long nextLong = lkqVar.P().E().nextLong() & Long.MAX_VALUE;
                long j3 = j2 + 1;
                long j4 = Long.MAX_VALUE / j3;
                SharedPreferences.Editor edit2 = lkqVar.b().edit();
                if (nextLong < j4) {
                    edit2.putString(lkoVar.c, str6);
                }
                edit2.putLong(str7, j3);
                edit2.apply();
                return;
            }
            return;
        }
        if (i2 != 2) {
            thd.aG();
            Object obj8 = this.f;
            String lastPathSegment = ((Uri) obj8).getLastPathSegment();
            thd.aG();
            vsd vsdVar = ((vsc) this.b).d;
            afkn afknVar = (afkn) vsdVar.f;
            boolean isEmpty = ((Optional) afknVar.c).isEmpty();
            ?? r6 = this.d;
            Object obj9 = this.c;
            if (!isEmpty && lastPathSegment != null) {
                ((tez) ((Optional) afknVar.c).get()).a(lastPathSegment, (byte[]) obj9);
            }
            Object obj10 = this.e;
            Uri uri = (Uri) obj10;
            Object obj11 = obj9;
            if (vsd.c(uri)) {
                obj11 = vsd.d((byte[]) obj9, this.a);
            }
            vsdVar.b(uri, (byte[]) obj11);
            try {
                r6.b(obj8, ((aegd) vsdVar.d).d((byte[]) obj11));
                return;
            } catch (uiq e3) {
                r6.jM(obj10, e3);
                return;
            }
        }
        Object obj12 = this.c;
        avff avffVar = (avff) obj12;
        int bW = a.bW(avffVar.b);
        Object obj13 = this.b;
        Object obj14 = this.f;
        Object obj15 = this.d;
        int i6 = this.a;
        if (bW != 0 && bW == 3) {
            ((ahuf) ubp.a.c().i(ahvq.a, "S3TextToSpeechControlle").k("com/google/android/libraries/youtube/common/tts/S3TextToSpeechController$startSpeaking$<anonymous>", "onResult$<anonymous>", 362, "S3TextToSpeechController.kt")).y("S3 TTS error response: code=%d, desc=%s", avffVar.c, avffVar.d);
            synchronized (obj13) {
                if (((ubp) obj13).h == obj14) {
                    ((ubp) obj13).a();
                }
            }
            return;
        }
        ajkx ajkxVar = avfm.b;
        ajku ajkuVar = (ajku) obj12;
        if (ajkuVar.c(ajkxVar)) {
            Object obj16 = this.e;
            Object b2 = ajkuVar.b(ajkxVar);
            b2.getClass();
            avfm avfmVar = (avfm) b2;
            if ((avfmVar.c & 1) != 0) {
                byte[] G = avfmVar.d.G();
                synchronized (obj13) {
                    if (((ubp) obj13).j == obj16) {
                        if (!((ubo) obj15).a) {
                            ((ubp) obj13).c(i6);
                            ((ubo) obj15).a = true;
                        }
                        obj2 = obj16;
                    }
                }
                if (obj2 != null) {
                    ubm ubmVar = (ubm) obj2;
                    if (!ubmVar.d) {
                        ubmVar.b();
                        try {
                            i = ((ubm) obj2).a.write(G, 0, G.length);
                        } catch (IllegalStateException unused) {
                            i = -1;
                        }
                        if (i > 0) {
                            synchronized (obj2) {
                                if (!((ubm) obj2).d) {
                                    ((ubm) obj2).b += i >> 1;
                                }
                            }
                        }
                    }
                }
            }
            if (avfmVar.e) {
                synchronized (obj13) {
                    if (((ubp) obj13).j == obj16) {
                        ((ubm) obj16).a(new tjm(obj13, obj16, 15));
                    }
                }
            }
        }
    }

    public pdd(lke lkeVar, int i, String str, Object obj, Object obj2, Object obj3, int i2) {
        this.$cid = i2;
        this.a = i;
        this.c = str;
        this.e = obj;
        this.d = obj2;
        this.b = obj3;
        this.f = lkeVar;
    }

    public /* synthetic */ pdd(pde pdeVar, String str, int i, PersistableBundle persistableBundle, JobService jobService, JobParameters jobParameters, int i2) {
        this.$cid = i2;
        this.b = pdeVar;
        this.c = str;
        this.a = i;
        this.d = persistableBundle;
        this.e = jobService;
        this.f = jobParameters;
    }

    public /* synthetic */ pdd(vsc vscVar, Uri uri, byte[] bArr, Uri uri2, int i, tdr tdrVar, int i2) {
        this.$cid = i2;
        this.b = vscVar;
        this.f = uri;
        this.c = bArr;
        this.e = uri2;
        this.a = i;
        this.d = tdrVar;
    }
}
