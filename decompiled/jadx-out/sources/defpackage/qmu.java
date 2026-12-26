package defpackage;

import android.content.ContentValues;
import android.net.Uri;
import android.os.Build;
import android.text.Editable;
import android.text.Selection;
import android.text.TextUtils;
import android.util.Pair;
import android.util.Size;
import android.view.View;
import app.rive.v1.semantics.SemanticState;
import j$.time.Duration;
import j$.util.Optional;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import org.json.JSONException;
import org.json.JSONObject;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class qmu implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public qmu(afur afurVar, sqe sqeVar, tds tdsVar, int i) {
        this.$cid = i;
        this.c = sqeVar;
        this.b = tdsVar;
        this.a = afurVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v30, types: [java.lang.Object, xbm] */
    /* JADX WARN: Type inference failed for: r0v74, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v79, types: [java.lang.Object, syg] */
    /* JADX WARN: Type inference failed for: r0v80, types: [java.lang.Object, syg] */
    /* JADX WARN: Type inference failed for: r12v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r2v33, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v43, types: [java.lang.Object, uhl] */
    /* JADX WARN: Type inference failed for: r2v60, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v20, types: [java.lang.Object, xsv] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.lang.Object, java.util.Collection] */
    @Override // java.lang.Runnable
    public final void run() {
        Long l;
        boolean z;
        Executor mainExecutor;
        String str;
        int i = 8;
        String str2 = null;
        boolean z2 = false;
        switch (this.$cid) {
            case 0:
                ((qmx) this.a).c(this.b, (aihm) this.c);
                return;
            case 1:
                ((qko) this.b).a((qki) this.a, (qkh) this.c);
                return;
            case 2:
                ((rmf) this.a).f((Duration) this.b, (Size) this.c);
                return;
            case 3:
                ?? r0 = this.a;
                if (r0 != 0) {
                    r0.c();
                    return;
                }
                ajkr ajkrVar = (ajkr) this.b;
                asxc asxcVar = (asxc) ajkrVar.instance;
                int i2 = asxcVar.b;
                if (i2 == 1) {
                    if (((i2 == 1 ? (asxd) asxcVar.c : asxd.a).b & 8) != 0) {
                        Object obj = this.c;
                        asxc asxcVar2 = (asxc) ajkrVar.instance;
                        alac alacVar = (asxcVar2.b == 1 ? (asxd) asxcVar2.c : asxd.a).d;
                        if (alacVar == null) {
                            alacVar = alac.a;
                        }
                        ((rpf) obj).b.a(alacVar);
                        return;
                    }
                    return;
                }
                return;
            case 4:
                rql rqlVar = (rql) this.a;
                rqlVar.a.getWritableDatabase().update("identity", (ContentValues) this.c, "account = ?", (String[]) this.b);
                rqlVar.b.open();
                return;
            case 5:
                rql rqlVar2 = (rql) this.a;
                rqlVar2.a.getWritableDatabase().insertWithOnConflict((String) this.b, null, (ContentValues) this.c, 5);
                rqlVar2.b.open();
                return;
            case 6:
                thd.M((View) this.c, this.a, (Class) this.b);
                return;
            case 7:
                asgk asgkVar = (asgk) this.a;
                if ((asgkVar.c & 64) != 0) {
                    amev amevVar = asgkVar.i;
                    if (amevVar == null) {
                        amevVar = amev.a;
                    }
                    str2 = adfn.k(null, amevVar, null, false).toString();
                }
                ((rrp) ((qmu) this.c).c).g(str2, new rro((Throwable) this.b));
                return;
            case 8:
                try {
                    Object obj2 = this.c;
                    rrq rrqVar = ((rrp) obj2).b;
                    Uri uri = ((rrp) obj2).m;
                    Object obj3 = this.b;
                    String str3 = ((rrp) obj2).n;
                    thd.aG();
                    if (!rrqVar.d.u()) {
                        throw new rro("Must be signed in to upload");
                    }
                    try {
                        acfq c = acfq.c(rrqVar.b.getContentResolver(), uri);
                        avgm avgmVar = new avgm();
                        if (str3 != null && !str3.isEmpty()) {
                            avgmVar.d("X-YouTube-ChannelId", str3);
                        }
                        avgmVar.d("Content-Type", "application/json-rpc; charset=utf-8");
                        aamo e = rrqVar.d.e();
                        if (!(e instanceof rqc)) {
                            throw new rro("Sign in with AccountIdentity required");
                        }
                        aamy d = rrqVar.c.d((rqc) e);
                        if (!d.f()) {
                            throw new rro("Could not fetch auth token");
                        }
                        Optional b = d.b((String) obj3);
                        if (b.isPresent()) {
                            avgmVar.d((String) ((Pair) b.get()).first, (String) ((Pair) b.get()).second);
                        }
                        try {
                            avgo avgoVar = new avgo(new BufferedInputStream(rrqVar.b.getContentResolver().openInputStream((Uri) c.b)), c.a, 1048576);
                            avgy avgyVar = new avgy();
                            avgyVar.a = 600L;
                            avgyVar.b = (MessageDigest) c.c;
                            avgz avgzVar = new avgz(avgyVar);
                            auxy auxyVar = rrqVar.e;
                            avgv i3 = auxy.i((String) obj3, avgmVar, avgoVar, avgzVar);
                            try {
                                try {
                                    aysr aysrVar = (aysr) i3.a().get();
                                    if (aysrVar.d()) {
                                        throw new tvu((Throwable) aysrVar.b);
                                    }
                                    if (!aysrVar.c()) {
                                        throw new tvu();
                                    }
                                    Object obj4 = aysrVar.a;
                                    int i4 = ((aak) obj4).a;
                                    if (i4 < 0) {
                                        throw new tvu();
                                    }
                                    Object obj5 = ((aak) obj4).b;
                                    obj5.getClass();
                                    try {
                                        Object obj6 = ((aak) obj4).c;
                                        if (obj6 == null) {
                                            throw new tvu();
                                        }
                                        byte[] b2 = aibj.b((InputStream) obj6);
                                        if (i4 != 200) {
                                            throw new twn(a.ai(i4, (avgm) obj5, b2));
                                        }
                                        try {
                                            ((rrp) obj2).o = new JSONObject(new String(b2, rrq.a)).getString("encryptedBlobId");
                                            ((rrp) this.c).d.execute(new rlr(this, 17));
                                            return;
                                        } catch (JSONException unused) {
                                            throw new twb(a.ai(200, (avgm) obj5, b2));
                                        }
                                    } catch (IOException unused2) {
                                        throw new tvu();
                                    }
                                } catch (InterruptedException e2) {
                                    i3.b();
                                    throw e2;
                                } catch (ExecutionException e3) {
                                    if (e3.getCause() != null) {
                                        throw new tvu(e3.getCause());
                                    }
                                    throw new tvu();
                                }
                            } catch (tvu | twb | twn e4) {
                                throw new rro(e4);
                            }
                        } catch (FileNotFoundException e5) {
                            throw new rro(e5);
                        }
                    } catch (IOException e6) {
                        throw new rro(e6);
                    }
                } catch (Exception e7) {
                    if (e7 instanceof InterruptedException) {
                        Thread.currentThread().interrupt();
                    }
                    ((rrp) this.c).d.execute(new qmu(this, (asgk) this.a, e7, 7));
                    return;
                }
            case 9:
                ((rsr) this.a).g((apqx) this.b, (rqc) this.c);
                return;
            case 10:
                ((rug) this.a).d((rqc) this.c, rrg.a, (alac) this.b);
                return;
            case 11:
                ajyp ajypVar = (ajyp) this.b;
                wvg wvgVar = new wvg(ajypVar.e, 1);
                aanw aanwVar = (aanw) this.a;
                aanwVar.k = wvgVar;
                aanwVar.d = ajypVar.f;
                stb stbVar = (stb) this.c;
                wsj wsjVar = stbVar.b;
                if (wsjVar != null) {
                    aanwVar.e = wsjVar.J();
                }
                stbVar.a.a(aanwVar, aarb.b, Duration.ofMillis(ajypVar.i));
                return;
            case 12:
                Object obj7 = this.c;
                String str4 = ((srn) obj7).d;
                if (TextUtils.isEmpty(str4)) {
                    ((tds) this.b).b(((srf) obj7).o, null);
                    return;
                }
                Object obj8 = this.a;
                aart aartVar = (aart) ((afur) obj8).a;
                ArrayList arrayList = new ArrayList((Collection) aartVar.c);
                arrayList.add(new suv((sqe) obj7));
                acjn acjnVar = new acjn((tig) aartVar.d, (acke) aartVar.g, (aclv) aartVar.b, aartVar.a, aartVar.f, arrayList, (ugs) aartVar.e);
                try {
                    achw achwVar = new achw();
                    achwVar.a = aciq.h(str4, "", -1);
                    achx a = achwVar.a();
                    String str5 = ((srf) obj7).o;
                    ((afur) obj8).c = acjnVar.t(a, str5, -1, null, null, false, acib.a, 0);
                    ((tds) this.b).b(str5, (wvb) ((afur) obj8).c.get(2L, TimeUnit.SECONDS));
                    return;
                } catch (InterruptedException | CancellationException | ExecutionException | TimeoutException e8) {
                    ((afur) this.a).c.cancel(true);
                    ((tds) this.b).jM(((srf) this.c).o, new ExecutionException("Failed to get adPlayerResponse for mdx", e8));
                    return;
                }
            case 13:
                ((swg) this.c).f((swh) this.a, this.b);
                return;
            case 14:
                ((swg) this.c).f((swh) this.a, this.b);
                return;
            case 15:
                sye syeVar = (sye) this.c;
                if (syeVar.M.ba().booleanValue() || (l = syeVar.I) == null) {
                    return;
                }
                Duration ofMillis = Duration.ofMillis(l.longValue());
                Editable text = syeVar.s.getText();
                int selectionStart = Selection.getSelectionStart(text);
                int selectionEnd = Selection.getSelectionEnd(text);
                boolean z3 = selectionStart != 0 && new String(new char[]{' ', '\n', '\r', '-', '_'}).indexOf(text.charAt(selectionStart + (-1))) == -1;
                long millis = (ofMillis.toMillis() + 500) / 1000;
                long j = millis / 3600;
                long j2 = millis % 60;
                long j3 = (millis % 3600) / 60;
                String format = j > 0 ? String.format(Locale.getDefault(), "%d:%02d:%02d", Long.valueOf(j), Long.valueOf(j3), Long.valueOf(j2)) : String.format(Locale.getDefault(), "%d:%02d", Long.valueOf(j3), Long.valueOf(j2));
                ?? r4 = this.a;
                text.replace(selectionStart, selectionEnd, (true != z3 ? "" : " ") + format + ' ');
                if (r4 != 0) {
                    r4.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss((xtk) this.b), null);
                    return;
                }
                return;
            case 16:
                Object obj9 = this.b;
                long j4 = ((tkz) this.c).a;
                Object obj10 = this.a;
                tla tlaVar = (tla) obj10;
                synchronized (tlaVar.a) {
                    if (((tla) obj10).b != j4 || ((tla) obj10).d) {
                        z = false;
                    } else {
                        ((tla) obj10).c = j4;
                        ((tla) obj10).e = null;
                        z = true;
                    }
                }
                if (z && tlaVar.a()) {
                    try {
                        if (((Number) ((tlc) obj9).f.invoke()).intValue() == 125) {
                            synchronized (tlaVar.a) {
                                if (((tla) obj10).b == j4 && !((tla) obj10).d && ((tla) obj10).a()) {
                                    ((tla) obj10).d = true;
                                    z2 = true;
                                }
                            }
                            if (z2) {
                                ((tlc) obj9).a.k(tmo.f, 12);
                                return;
                            }
                            return;
                        }
                        return;
                    } catch (RuntimeException unused3) {
                        return;
                    }
                }
                return;
            default:
                Object obj11 = this.b;
                try {
                    byte[] bArr = new byte[SemanticState.Focused];
                    FileInputStream fileInputStream = new FileInputStream(((tzl) obj11).d);
                    try {
                        int read = fileInputStream.read(bArr);
                        axts.f(fileInputStream, null);
                        if (read > 0) {
                            Charset charset = StandardCharsets.US_ASCII;
                            charset.getClass();
                            str = new String(bArr, 0, read, charset);
                        } else {
                            str = "";
                        }
                        i = tzl.i(str);
                    } finally {
                    }
                } catch (Exception unused4) {
                    if (true == new File(((tzl) obj11).d).exists()) {
                        i = 9;
                    }
                }
                Object obj12 = this.a;
                Object obj13 = this.c;
                tzl tzlVar = (tzl) obj11;
                tzlVar.g(i);
                Boolean j5 = tzl.j(i);
                if (j5 != null) {
                    tzlVar.h(4);
                    ((aks) obj13).b(j5);
                    if (obj12 != null) {
                        ((tzj) obj12).b();
                        return;
                    }
                    return;
                }
                if (obj12 == null) {
                    ((aks) obj13).b(Boolean.FALSE);
                    return;
                }
                tzlVar.h(5);
                tzj tzjVar = (tzj) obj12;
                tzjVar.b.set(true);
                if (tzjVar.a.get()) {
                    tzjVar.a();
                }
                int i5 = Build.VERSION.SDK_INT;
                mainExecutor = tzlVar.a.getMainExecutor();
                mainExecutor.getClass();
                tzl.c(mainExecutor, tzjVar, i5 < 34 ? 1 : 5, (aks) obj13, 0);
                return;
        }
    }

    public /* synthetic */ qmu(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    public /* synthetic */ qmu(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ qmu(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }

    public /* synthetic */ qmu(Object obj, Object obj2, Object obj3, int i, short[] sArr) {
        this.$cid = i;
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public qmu(qmu qmuVar, asgk asgkVar, Exception exc, int i) {
        this.$cid = i;
        this.a = asgkVar;
        this.b = exc;
        this.c = qmuVar;
    }

    public qmu(rrp rrpVar, String str, asgk asgkVar, int i) {
        this.$cid = i;
        this.b = str;
        this.a = asgkVar;
        this.c = rrpVar;
    }

    public /* synthetic */ qmu(tzl tzlVar, aks aksVar, tzj tzjVar, int i) {
        this.$cid = i;
        this.b = tzlVar;
        this.c = aksVar;
        this.a = tzjVar;
    }
}
