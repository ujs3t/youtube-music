package defpackage;

import android.net.Uri;
import android.webkit.URLUtil;
import java.security.Key;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class rfx implements bpz {
    bpz a;
    bpz b;
    private final jyy c;
    private final bpz d;
    private final List e = new ArrayList();
    private final Key f;
    private final qxx g;
    private jzb h;

    public rfx(jyy jyyVar, Key key, bpz bpzVar, qxx qxxVar) {
        this.c = jyyVar;
        this.f = key;
        this.d = bpzVar;
        this.g = qxxVar;
    }

    @Override // defpackage.bjo
    public final int a(byte[] bArr, int i, int i2) {
        bpz bpzVar = this.a;
        bpzVar.getClass();
        return bpzVar.a(bArr, i, i2);
    }

    @Override // defpackage.bpz
    public final long b(bqd bqdVar) {
        if (URLUtil.isNetworkUrl(bqdVar.a.toString()) && ((qxv) this.g).ab) {
            if (this.h == null) {
                Key key = this.f;
                byte[] encoded = key != null ? key.getEncoded() : null;
                this.b = encoded == null ? new jzl("Online") : new bpn(encoded, new jzl("Online"));
                jzb jzbVar = new jzb(this.c, this.d, this.b, null, 0, null);
                this.h = jzbVar;
                int i = 0;
                while (true) {
                    List list = this.e;
                    if (i >= list.size()) {
                        break;
                    }
                    jzbVar.e((brc) list.get(i));
                    i++;
                }
            }
            this.a = this.h;
        } else {
            this.a = this.d;
        }
        bpz bpzVar = this.a;
        bpzVar.getClass();
        return bpzVar.b(bqdVar);
    }

    @Override // defpackage.bpz
    public final Uri c() {
        bpz bpzVar = this.a;
        if (bpzVar == null) {
            return null;
        }
        return bpzVar.c();
    }

    @Override // defpackage.bpz
    public final /* synthetic */ Map d() {
        return Collections.EMPTY_MAP;
    }

    @Override // defpackage.bpz
    public final void e(brc brcVar) {
        this.d.e(brcVar);
        this.e.add(brcVar);
        jzb jzbVar = this.h;
        if (jzbVar != null) {
            jzbVar.e(brcVar);
        }
    }

    @Override // defpackage.bpz
    public final void f() {
        bpz bpzVar = this.a;
        if (bpzVar != null) {
            try {
                bpzVar.f();
            } finally {
                this.a = null;
            }
        }
    }
}
