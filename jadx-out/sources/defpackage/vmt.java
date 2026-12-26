package defpackage;

import android.content.Context;
import android.net.Uri;
import j$.time.Instant;
import j$.util.DesugarCollections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class vmt {
    public static final long a;
    public static final long b;
    public final aiew c;
    public final Executor d;
    public final Executor e;
    public final wiy f;
    public final atd g;
    public final ejl h;
    private final Context i;

    static {
        TimeUnit timeUnit = TimeUnit.DAYS;
        a = 604800000L;
        TimeUnit timeUnit2 = TimeUnit.DAYS;
        b = 2592000000L;
    }

    public vmt(Context context, atd atdVar, aiew aiewVar, wiy wiyVar, ejl ejlVar, Executor executor, Executor executor2, Executor executor3) {
        context.getClass();
        aiewVar.getClass();
        executor.getClass();
        executor2.getClass();
        executor3.getClass();
        this.i = context;
        this.g = atdVar;
        this.c = aiewVar;
        this.f = wiyVar;
        this.h = ejlVar;
        this.d = executor;
        this.e = executor2;
    }

    public static final void c(ejl ejlVar, atjo atjoVar, Instant instant) {
        ejlVar.z();
        int dw = atln.dw(atjoVar.d);
        if (dw == 0) {
            dw = 1;
        }
        ajkr createBuilder = vmv.a.createBuilder();
        createBuilder.getClass();
        int dw2 = atln.dw(atjoVar.d);
        if (dw2 == 0) {
            dw2 = 1;
        }
        createBuilder.copyOnWrite();
        vmv vmvVar = (vmv) createBuilder.instance;
        vmvVar.c = dw2 - 1;
        vmvVar.b |= 1;
        DesugarCollections.unmodifiableList(vmvVar.e).getClass();
        ajlq ajlqVar = atjoVar.c;
        ajlqVar.getClass();
        createBuilder.copyOnWrite();
        vmv vmvVar2 = (vmv) createBuilder.instance;
        ajlq ajlqVar2 = vmvVar2.e;
        if (!ajlqVar2.e()) {
            vmvVar2.e = ajkz.mutableCopy(ajlqVar2);
        }
        ajje.addAll(ajlqVar, vmvVar2.e);
        ajnc b2 = ajoh.b(instant.toEpochMilli());
        b2.getClass();
        createBuilder.copyOnWrite();
        vmv vmvVar3 = (vmv) createBuilder.instance;
        vmvVar3.d = b2;
        vmvVar3.b |= 2;
        ajkz build = createBuilder.build();
        build.getClass();
        ajkr ajkrVar = (ajkr) ejlVar.a;
        ajkrVar.copyOnWrite();
        vmw vmwVar = (vmw) ajkrVar.instance;
        vmw vmwVar2 = vmw.a;
        vmwVar.b().put(Integer.valueOf(dw - 1), (vmv) build);
    }

    public final Uri a(aoiy aoiyVar) {
        String str;
        Uri parse;
        alkp alkpVar = (aoiyVar.b == 1 ? (aqlw) aoiyVar.c : aqlw.a).c;
        if (alkpVar == null) {
            alkpVar = alkp.a;
        }
        alkpVar.getClass();
        if (this.f.l(430, 45825843L, false)) {
            String str2 = alkpVar.f;
            str2.getClass();
            if (str2.length() > 0) {
                str = alkpVar.f;
                str.getClass();
                parse = Uri.parse(str);
                parse.getClass();
                if (axtx.c(parse.getScheme(), "content") && axtx.c(parse.getAuthority(), "media")) {
                    return parse;
                }
                return null;
            }
        }
        int i = alkpVar.b;
        if (i == 2) {
            str = i == 2 ? (String) alkpVar.c : "";
            str.getClass();
            parse = Uri.parse(str);
            parse.getClass();
            if (axtx.c(parse.getScheme(), "content")) {
                return parse;
            }
        }
        return null;
    }

    public final void b(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            try {
                this.i.getContentResolver().takePersistableUriPermission((Uri) it.next(), 1);
            } catch (SecurityException unused) {
            }
        }
    }
}
