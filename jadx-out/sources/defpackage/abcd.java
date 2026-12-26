package defpackage;

import java.io.File;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class abcd implements awpf {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ abcd(abce abceVar, File file, boolean z, int i) {
        this.$cid = i;
        this.b = abceVar;
        this.c = file;
        this.a = z;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // defpackage.awpf
    public final Object a(Object obj) {
        awmt d;
        int i = this.$cid;
        if (i == 0) {
            anxn anxnVar = (anxn) obj;
            File file = (File) this.c;
            if (!file.exists() || this.a) {
                d = ((abce) this.b).d(file, anxnVar.getRemoteImageUrl());
            } else {
                d = awmt.e();
            }
            return d.B(awnv.v(abfv.a));
        }
        if (i != 1) {
            anxn anxnVar2 = (anxn) obj;
            File file2 = (File) this.c;
            if (file2.exists() && !this.a) {
                return awmt.e();
            }
            return ((abce) this.b).d(file2, anxnVar2.getRemoteImageUrl());
        }
        ?? r0 = this.c;
        Object obj2 = this.b;
        hcs hcsVar = (hcs) obj;
        if (this.a) {
            if (r0.length() == 0) {
                return awmt.e();
            }
            String str = (String) r0;
            String e = gzh.e(str);
            e.getClass();
            String f = gzh.f(str);
            f.getClass();
            String i2 = gzh.i();
            i2.getClass();
            awmt h = hcsVar.h(new hcl(hcsVar, f, i2, (apby) obj2, e, null, hcsVar));
            final hcm hcmVar = new hcm("album", e, 0);
            return h.k(new awpb() { // from class: hcj
                @Override // defpackage.awpb
                public final /* synthetic */ void a(Object obj3) {
                    axta.this.invoke(obj3);
                }
            });
        }
        if (r0.length() == 0) {
            return awmt.e();
        }
        String str2 = (String) r0;
        String p = gzh.p(str2);
        p.getClass();
        String q = gzh.q(str2);
        q.getClass();
        String i3 = gzh.i();
        i3.getClass();
        awmt h2 = hcsVar.h(new hco(hcsVar, q, i3, (apby) obj2, p, null, hcsVar));
        final hcm hcmVar2 = new hcm("playlist", p, 0);
        return h2.k(new awpb() { // from class: hcj
            @Override // defpackage.awpb
            public final /* synthetic */ void a(Object obj3) {
                axta.this.invoke(obj3);
            }
        });
    }

    public /* synthetic */ abcd(boolean z, String str, apby apbyVar, int i) {
        this.$cid = i;
        this.a = z;
        this.c = str;
        this.b = apbyVar;
    }
}
