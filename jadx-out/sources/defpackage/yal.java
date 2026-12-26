package defpackage;

import android.net.Uri;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class yal implements ypu {
    final /* synthetic */ String a;
    final /* synthetic */ yao b;
    final /* synthetic */ yhx c;
    final /* synthetic */ ylu d;

    public yal(yao yaoVar, yhx yhxVar, ylu yluVar, String str) {
        this.c = yhxVar;
        this.d = yluVar;
        this.a = str;
        this.b = yaoVar;
    }

    @Override // defpackage.ypu
    public final void a(IOException iOException) {
        this.d.a(-1, 4, -1);
    }

    @Override // defpackage.ypu
    public final void b(tok tokVar) {
        String str;
        String a;
        int i = tokVar.a;
        if (i < 200 || i >= 400) {
            if (i >= 400 && i < 500) {
                this.d.a(i, 2, -1);
                return;
            }
            ylu yluVar = this.d;
            if (i >= 500) {
                yluVar.a(i, 0, -1);
                return;
            } else {
                yluVar.a(i, 5, -1);
                return;
            }
        }
        yao yaoVar = this.b;
        yhx yhxVar = this.c;
        ylu yluVar2 = this.d;
        yaoVar.b.a(new ufs(-1, yhxVar, yluVar2));
        tnv tnvVar = tokVar.c;
        Uri parse = (tnvVar.a("LOCATION") == null || (a = tnvVar.a("LOCATION")) == null) ? null : Uri.parse(a);
        if (parse != null && parse.getHost() == null) {
            parse = null;
        }
        if (parse != null && (str = this.a) != null && !str.equals(parse.getHost())) {
            ((ahuf) ((ahuf) yao.a.c().i(ahvq.a, "MDX.com.google.android.libraries.youtube.mdx.discovery.DialYouTubeTvLauncher")).k("com/google/android/libraries/youtube/mdx/discovery/DialYouTubeTvLauncher$2", "handleResponse", 251, "DialYouTubeTvLauncher.java")).B("Mismatched host in LOCATION header. Target: %s, Location: %s", str, parse.getHost());
            parse = null;
        }
        ymr ymrVar = (ymr) yluVar2.a;
        ymrVar.C.m(5);
        ahuz ahuzVar = ahvq.a;
        yhh yhhVar = ymrVar.j;
        ymrVar.i = parse;
    }
}
