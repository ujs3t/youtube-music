package defpackage;

import android.os.Parcelable;
import java.util.Collections;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class hff implements Parcelable, hfg {
    public alac f;
    public Object h;
    public String i;
    public int j;
    public String k;
    public boolean l;
    public Throwable n;
    public hfe g = hfe.a;
    public Map m = Collections.EMPTY_MAP;

    @Override // defpackage.hfg
    public final String g() {
        String str = this.k;
        str.getClass();
        return str;
    }

    public final void h() {
        this.j = 0;
    }

    public final void i(int i) {
        this.j |= i;
    }

    @Override // defpackage.hfg
    public final void j(String str) {
        this.k = str;
    }

    public final void k(alac alacVar) {
        alacVar.getClass();
        this.f = alacVar;
    }

    public final void l(hfe hfeVar) {
        this.g = hfeVar;
        if (hfeVar.ordinal() > hfe.b.ordinal()) {
            h();
        }
    }

    public final boolean m(int i) {
        return (this.j & i) != 0;
    }

    @Override // defpackage.hfg
    public final boolean n() {
        return !ahxw.bP(this.k);
    }

    @Override // defpackage.hfg
    public final boolean o() {
        return this.g == hfe.c;
    }
}
