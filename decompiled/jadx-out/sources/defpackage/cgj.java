package defpackage;

import android.net.Uri;
import java.io.InterruptedIOException;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class cgj implements cju {
    public final bra b;
    public long c;
    public cow e;
    public boolean f;
    final /* synthetic */ cgn g;
    private final Uri h;
    private final cnx i;
    private volatile boolean j;
    private final zxb m;
    private final xoo n;
    private final adhj l = new adhj();
    private boolean k = true;
    public final long a = cfj.a();
    public bqd d = d(0, null);

    public cgj(cgn cgnVar, Uri uri, bpz bpzVar, xoo xooVar, cnx cnxVar, zxb zxbVar) {
        this.g = cgnVar;
        this.h = uri;
        this.b = new bra(bpzVar);
        this.n = xooVar;
        this.i = cnxVar;
        this.m = zxbVar;
    }

    private final bqd d(long j, String str) {
        Map map = cgn.a;
        if (str != null && !str.startsWith("W/")) {
            ahnh ahnhVar = new ahnh(4);
            ahnhVar.i(map);
            ahnhVar.e("If-Range", str);
            map = ahnhVar.d(false);
        }
        bqc bqcVar = new bqc();
        bqcVar.a = this.h;
        bqcVar.g = j;
        bqcVar.i = this.g.c;
        bqcVar.j = 6;
        bqcVar.f = map;
        return bqcVar.a();
    }

    @Override // defpackage.cju
    public final void a() {
        this.j = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:115:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00af A[Catch: all -> 0x01f5, TryCatch #0 {all -> 0x01f5, blocks: (B:9:0x0027, B:11:0x003b, B:13:0x0049, B:15:0x004f, B:18:0x005b, B:19:0x0068, B:22:0x0079, B:24:0x007f, B:28:0x00a5, B:30:0x00af, B:31:0x00b9, B:33:0x00c3, B:34:0x00cd, B:36:0x00d7, B:37:0x00e1, B:39:0x00eb, B:40:0x00fb, B:42:0x0105, B:44:0x010b, B:48:0x012d, B:49:0x0138, B:51:0x0142, B:53:0x0146, B:54:0x015d, B:117:0x0113, B:120:0x011d, B:129:0x0089, B:132:0x0094), top: B:8:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c3 A[Catch: all -> 0x01f5, TryCatch #0 {all -> 0x01f5, blocks: (B:9:0x0027, B:11:0x003b, B:13:0x0049, B:15:0x004f, B:18:0x005b, B:19:0x0068, B:22:0x0079, B:24:0x007f, B:28:0x00a5, B:30:0x00af, B:31:0x00b9, B:33:0x00c3, B:34:0x00cd, B:36:0x00d7, B:37:0x00e1, B:39:0x00eb, B:40:0x00fb, B:42:0x0105, B:44:0x010b, B:48:0x012d, B:49:0x0138, B:51:0x0142, B:53:0x0146, B:54:0x015d, B:117:0x0113, B:120:0x011d, B:129:0x0089, B:132:0x0094), top: B:8:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d7 A[Catch: all -> 0x01f5, TryCatch #0 {all -> 0x01f5, blocks: (B:9:0x0027, B:11:0x003b, B:13:0x0049, B:15:0x004f, B:18:0x005b, B:19:0x0068, B:22:0x0079, B:24:0x007f, B:28:0x00a5, B:30:0x00af, B:31:0x00b9, B:33:0x00c3, B:34:0x00cd, B:36:0x00d7, B:37:0x00e1, B:39:0x00eb, B:40:0x00fb, B:42:0x0105, B:44:0x010b, B:48:0x012d, B:49:0x0138, B:51:0x0142, B:53:0x0146, B:54:0x015d, B:117:0x0113, B:120:0x011d, B:129:0x0089, B:132:0x0094), top: B:8:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00eb A[Catch: all -> 0x01f5, TryCatch #0 {all -> 0x01f5, blocks: (B:9:0x0027, B:11:0x003b, B:13:0x0049, B:15:0x004f, B:18:0x005b, B:19:0x0068, B:22:0x0079, B:24:0x007f, B:28:0x00a5, B:30:0x00af, B:31:0x00b9, B:33:0x00c3, B:34:0x00cd, B:36:0x00d7, B:37:0x00e1, B:39:0x00eb, B:40:0x00fb, B:42:0x0105, B:44:0x010b, B:48:0x012d, B:49:0x0138, B:51:0x0142, B:53:0x0146, B:54:0x015d, B:117:0x0113, B:120:0x011d, B:129:0x0089, B:132:0x0094), top: B:8:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0105 A[Catch: all -> 0x01f5, TRY_LEAVE, TryCatch #0 {all -> 0x01f5, blocks: (B:9:0x0027, B:11:0x003b, B:13:0x0049, B:15:0x004f, B:18:0x005b, B:19:0x0068, B:22:0x0079, B:24:0x007f, B:28:0x00a5, B:30:0x00af, B:31:0x00b9, B:33:0x00c3, B:34:0x00cd, B:36:0x00d7, B:37:0x00e1, B:39:0x00eb, B:40:0x00fb, B:42:0x0105, B:44:0x010b, B:48:0x012d, B:49:0x0138, B:51:0x0142, B:53:0x0146, B:54:0x015d, B:117:0x0113, B:120:0x011d, B:129:0x0089, B:132:0x0094), top: B:8:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x012d A[Catch: all -> 0x01f5, TryCatch #0 {all -> 0x01f5, blocks: (B:9:0x0027, B:11:0x003b, B:13:0x0049, B:15:0x004f, B:18:0x005b, B:19:0x0068, B:22:0x0079, B:24:0x007f, B:28:0x00a5, B:30:0x00af, B:31:0x00b9, B:33:0x00c3, B:34:0x00cd, B:36:0x00d7, B:37:0x00e1, B:39:0x00eb, B:40:0x00fb, B:42:0x0105, B:44:0x010b, B:48:0x012d, B:49:0x0138, B:51:0x0142, B:53:0x0146, B:54:0x015d, B:117:0x0113, B:120:0x011d, B:129:0x0089, B:132:0x0094), top: B:8:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0142 A[Catch: all -> 0x01f5, TryCatch #0 {all -> 0x01f5, blocks: (B:9:0x0027, B:11:0x003b, B:13:0x0049, B:15:0x004f, B:18:0x005b, B:19:0x0068, B:22:0x0079, B:24:0x007f, B:28:0x00a5, B:30:0x00af, B:31:0x00b9, B:33:0x00c3, B:34:0x00cd, B:36:0x00d7, B:37:0x00e1, B:39:0x00eb, B:40:0x00fb, B:42:0x0105, B:44:0x010b, B:48:0x012d, B:49:0x0138, B:51:0x0142, B:53:0x0146, B:54:0x015d, B:117:0x0113, B:120:0x011d, B:129:0x0089, B:132:0x0094), top: B:8:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0170 A[Catch: all -> 0x01eb, TryCatch #5 {all -> 0x01eb, blocks: (B:56:0x016c, B:58:0x0170, B:60:0x0174, B:62:0x0178, B:63:0x017c, B:65:0x0180), top: B:55:0x016c }] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0180 A[Catch: all -> 0x01eb, TRY_LEAVE, TryCatch #5 {all -> 0x01eb, blocks: (B:56:0x016c, B:58:0x0170, B:60:0x0174, B:62:0x0178, B:63:0x017c, B:65:0x0180), top: B:55:0x016c }] */
    /* JADX WARN: Removed duplicated region for block: B:68:0x018f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01d5  */
    /* JADX WARN: Type inference failed for: r11v2, types: [cnv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v2, types: [cnw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v20, types: [cnv, java.lang.Object] */
    @Override // defpackage.cju
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b() {
        boolean z;
        int i;
        List list;
        String str;
        List list2;
        String str2;
        List list3;
        String str3;
        List list4;
        boolean z2;
        List list5;
        int i2;
        bra braVar;
        cgn cgnVar;
        cqk cqkVar;
        bjo bjoVar;
        Object obj;
        int i3;
        byte[] bArr = 0;
        boolean z3 = false;
        String str4 = null;
        int i4 = 0;
        while (i4 == 0 && !this.j) {
            cgn cgnVar2 = this.g;
            if (cgnVar2.e) {
                try {
                    this.m.b();
                    if (this.j) {
                        return;
                    }
                } catch (InterruptedException unused) {
                    throw new InterruptedIOException();
                }
            }
            try {
                long j = this.l.a;
                bqd d = d(j, str4);
                this.d = d;
                bra braVar2 = this.b;
                long b = braVar2.b(d);
                if (this.j) {
                    aob.l(this.b);
                    return;
                }
                List list6 = (List) braVar2.d().get("ETag");
                str4 = (list6 == null || list6.isEmpty()) ? bArr : (String) list6.get(0);
                if (b != -1) {
                    b += j;
                    cgnVar2.h.post(new bih(cgnVar2, 17, bArr));
                }
                Map d2 = braVar2.d();
                List list7 = (List) d2.get("icy-br");
                try {
                    if (list7 != null) {
                        String str5 = (String) list7.get(0);
                        try {
                            i = Integer.parseInt(str5) * 1000;
                        } catch (NumberFormatException unused2) {
                            i = -1;
                        }
                        if (i > 0) {
                            z = true;
                            list = (List) d2.get("icy-genre");
                            if (list != null) {
                                str = (String) list.get(0);
                                z = true;
                            } else {
                                str = null;
                            }
                            list2 = (List) d2.get("icy-name");
                            if (list2 != null) {
                                str2 = (String) list2.get(0);
                                z = true;
                            } else {
                                str2 = null;
                            }
                            list3 = (List) d2.get("icy-url");
                            if (list3 != null) {
                                str3 = (String) list3.get(0);
                                z = true;
                            } else {
                                str3 = null;
                            }
                            list4 = (List) d2.get("icy-pub");
                            if (list4 != null) {
                                z2 = ((String) list4.get(0)).equals("1");
                                z = true;
                            } else {
                                z2 = false;
                            }
                            list5 = (List) d2.get("icy-metaint");
                            if (list5 != null) {
                                String str6 = (String) list5.get(0);
                                try {
                                    i2 = Integer.parseInt(str6);
                                } catch (NumberFormatException unused3) {
                                    i2 = -1;
                                }
                                if (i2 > 0) {
                                    z = true;
                                    cgnVar2.k = z ? new cqk(i, str, str2, str3, z2, i2) : null;
                                    braVar = this.b;
                                    cgnVar = this.g;
                                    cqkVar = cgnVar.k;
                                    if (cqkVar != null || (i3 = cqkVar.f) == -1) {
                                        bjoVar = braVar;
                                    } else {
                                        bjoVar = new cfh(braVar, i3, this);
                                        cow s = cgnVar.s(new cgm(0, true));
                                        this.e = s;
                                        s.b(cgn.b);
                                    }
                                    xoo xooVar = this.n;
                                    xooVar.o(bjoVar, this.h, braVar.d(), j, b, this.i);
                                    if (cgnVar.k != null && (obj = xooVar.b) != null && (obj instanceof cru)) {
                                        ((cru) obj).a = true;
                                    }
                                    if (this.k) {
                                        long j2 = this.c;
                                        ?? r4 = xooVar.b;
                                        r4.getClass();
                                        r4.d(j, j2);
                                        this.k = false;
                                    }
                                    i4 = 0;
                                    while (i4 == 0) {
                                        try {
                                            if (!this.j) {
                                                try {
                                                    zxb zxbVar = this.m;
                                                    zxbVar.b();
                                                    if (!this.j) {
                                                        adhj adhjVar = this.l;
                                                        ?? r11 = xooVar.b;
                                                        r11.getClass();
                                                        ?? r12 = xooVar.c;
                                                        r12.getClass();
                                                        i4 = r11.g(r12, adhjVar);
                                                        long n = xooVar.n();
                                                        if (n > 1048576 + j) {
                                                            if (zxbVar.f()) {
                                                                cgnVar.h.post(cgnVar.g);
                                                            }
                                                            j = n;
                                                        }
                                                    }
                                                } catch (InterruptedException unused4) {
                                                    throw new InterruptedIOException();
                                                }
                                            }
                                            i4 = 0;
                                            break;
                                        } catch (Throwable th) {
                                            th = th;
                                            z3 = true;
                                            if (i4 != 1 && z3) {
                                                xoo xooVar2 = this.n;
                                                if (xooVar2.n() != -1) {
                                                    this.l.a = xooVar2.n();
                                                }
                                            }
                                            aob.l(this.b);
                                            throw th;
                                        }
                                    }
                                    if (i4 == 1) {
                                        i4 = 0;
                                    } else if (xooVar.n() != -1) {
                                        this.l.a = xooVar.n();
                                    }
                                    aob.l(braVar);
                                    bArr = 0;
                                } else {
                                    try {
                                        bnr.e("IcyHeaders", a.cS(str6, "Invalid metadata interval: "));
                                    } catch (NumberFormatException unused5) {
                                        bnr.e("IcyHeaders", "Invalid metadata interval: ".concat(String.valueOf(str6)));
                                        cgnVar2.k = z ? new cqk(i, str, str2, str3, z2, i2) : null;
                                        braVar = this.b;
                                        cgnVar = this.g;
                                        cqkVar = cgnVar.k;
                                        if (cqkVar != null) {
                                        }
                                        bjoVar = braVar;
                                        xoo xooVar3 = this.n;
                                        xooVar3.o(bjoVar, this.h, braVar.d(), j, b, this.i);
                                        if (cgnVar.k != null) {
                                        }
                                        if (this.k) {
                                        }
                                        i4 = 0;
                                        while (i4 == 0) {
                                        }
                                        if (i4 == 1) {
                                        }
                                        aob.l(braVar);
                                        bArr = 0;
                                    }
                                }
                            }
                            i2 = -1;
                            cgnVar2.k = z ? new cqk(i, str, str2, str3, z2, i2) : null;
                            braVar = this.b;
                            cgnVar = this.g;
                            cqkVar = cgnVar.k;
                            if (cqkVar != null) {
                            }
                            bjoVar = braVar;
                            xoo xooVar32 = this.n;
                            xooVar32.o(bjoVar, this.h, braVar.d(), j, b, this.i);
                            if (cgnVar.k != null) {
                                ((cru) obj).a = true;
                            }
                            if (this.k) {
                            }
                            i4 = 0;
                            while (i4 == 0) {
                            }
                            if (i4 == 1) {
                            }
                            aob.l(braVar);
                            bArr = 0;
                        } else {
                            try {
                                bnr.e("IcyHeaders", a.cS(str5, "Invalid bitrate: "));
                            } catch (NumberFormatException unused6) {
                                bnr.e("IcyHeaders", "Invalid bitrate header: ".concat(String.valueOf(str5)));
                                z = false;
                                list = (List) d2.get("icy-genre");
                                if (list != null) {
                                }
                                list2 = (List) d2.get("icy-name");
                                if (list2 != null) {
                                }
                                list3 = (List) d2.get("icy-url");
                                if (list3 != null) {
                                }
                                list4 = (List) d2.get("icy-pub");
                                if (list4 != null) {
                                }
                                list5 = (List) d2.get("icy-metaint");
                                if (list5 != null) {
                                }
                                i2 = -1;
                                cgnVar2.k = z ? new cqk(i, str, str2, str3, z2, i2) : null;
                                braVar = this.b;
                                cgnVar = this.g;
                                cqkVar = cgnVar.k;
                                if (cqkVar != null) {
                                }
                                bjoVar = braVar;
                                xoo xooVar322 = this.n;
                                xooVar322.o(bjoVar, this.h, braVar.d(), j, b, this.i);
                                if (cgnVar.k != null) {
                                }
                                if (this.k) {
                                }
                                i4 = 0;
                                while (i4 == 0) {
                                }
                                if (i4 == 1) {
                                }
                                aob.l(braVar);
                                bArr = 0;
                            }
                        }
                    }
                    if (cgnVar.k != null) {
                    }
                    if (this.k) {
                    }
                    i4 = 0;
                    while (i4 == 0) {
                    }
                    if (i4 == 1) {
                    }
                    aob.l(braVar);
                    bArr = 0;
                } catch (Throwable th2) {
                    th = th2;
                    i4 = 0;
                }
                z = false;
                i = -1;
                list = (List) d2.get("icy-genre");
                if (list != null) {
                }
                list2 = (List) d2.get("icy-name");
                if (list2 != null) {
                }
                list3 = (List) d2.get("icy-url");
                if (list3 != null) {
                }
                list4 = (List) d2.get("icy-pub");
                if (list4 != null) {
                }
                list5 = (List) d2.get("icy-metaint");
                if (list5 != null) {
                }
                i2 = -1;
                cgnVar2.k = z ? new cqk(i, str, str2, str3, z2, i2) : null;
                braVar = this.b;
                cgnVar = this.g;
                cqkVar = cgnVar.k;
                if (cqkVar != null) {
                }
                bjoVar = braVar;
                xoo xooVar3222 = this.n;
                xooVar3222.o(bjoVar, this.h, braVar.d(), j, b, this.i);
            } catch (Throwable th3) {
                th = th3;
                i4 = 0;
            }
        }
    }

    public final void c(long j, long j2) {
        this.l.a = j;
        this.c = j2;
        this.k = true;
        this.f = false;
    }
}
