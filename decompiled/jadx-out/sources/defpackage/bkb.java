package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class bkb {
    public String a;
    public Uri b;
    public String c;
    public Object d;
    public bkg e;
    private String f;
    private bkc g;
    private List h;
    private ahne i;
    private long j;
    private bko k;
    private final bkj l;
    private gfq m;

    public bkb(bkl bklVar) {
        this();
        this.g = new bkc(bklVar.f);
        this.a = bklVar.b;
        this.k = bklVar.e;
        this.e = new bkg(bklVar.d);
        this.l = bklVar.g;
        bki bkiVar = bklVar.c;
        if (bkiVar != null) {
            this.c = bkiVar.f;
            this.f = bkiVar.b;
            this.b = bkiVar.a;
            this.h = bkiVar.e;
            this.i = bkiVar.g;
            this.d = bkiVar.h;
            bkf bkfVar = bkiVar.c;
            this.m = bkfVar != null ? new gfq(bkfVar) : new gfq();
            this.j = bkiVar.i;
        }
    }

    public final bkl a() {
        Object obj = this.m.b;
        Uri uri = this.b;
        bki bkiVar = null;
        if (uri != null) {
            String str = this.f;
            gfq gfqVar = this.m;
            bkiVar = new bki(uri, str, gfqVar.c != null ? new bkf(gfqVar) : null, this.h, this.c, this.i, this.d, this.j);
        }
        String str2 = this.a;
        if (str2 == null) {
            str2 = "";
        }
        bke bkeVar = new bke(this.g);
        bkh bkhVar = new bkh(this.e);
        bko bkoVar = this.k;
        if (bkoVar == null) {
            bkoVar = bko.a;
        }
        return new bkl(str2, bkeVar, bkiVar, bkhVar, bkoVar, this.l);
    }

    public final void b(bkd bkdVar) {
        this.g = new bkc(bkdVar);
    }

    public bkb() {
        this.g = new bkc();
        this.m = new gfq();
        this.h = Collections.EMPTY_LIST;
        this.i = ahsj.a;
        this.e = new bkg();
        this.l = bkj.a;
        this.j = -9223372036854775807L;
    }
}
