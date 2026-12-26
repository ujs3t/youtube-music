package defpackage;

import android.view.View;
import android.view.ViewStub;
import android.widget.TextView;
import com.google.android.apps.youtube.music.R;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acdh {
    public boolean a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;

    public acdh(tyf tyfVar, acqg acqgVar) {
        axnt axntVar = new axnt();
        this.b = axntVar;
        awof awofVar = new awof();
        this.d = awofVar;
        awmz p = tyfVar.d().p();
        int i = 10;
        int i2 = 0;
        awmz w = acqgVar.S() == null ? awmz.w() : acqgVar.S().H(new acdg(3)).p().x(new zdf(i)).H(new acdg(i2));
        awmz H = w.ae(p.H(new acdg(1)).p(), new acdf(i2)).x(new zdf(i)).H(new acdg(i2));
        this.c = H;
        awmz.I(axntVar, H);
        awmz c = awmz.J(axntVar, p.H(new acdg(2)), w).p().u(new acbh(this, 16)).aA().c();
        this.e = c;
        awofVar.d(c.al());
    }

    public final void a(boolean z) {
        int i = 8;
        if (this.a && z) {
            i = 0;
        }
        ((View) this.d).setVisibility(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x008f, code lost:
    
        if (j$.util.Objects.equals(r1, ((defpackage.vkd) r7).j) != false) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void b(boolean z) {
        boolean z2;
        synchronized (this.c) {
            if (this.a == z) {
                return;
            }
            this.a = z;
            synchronized (this.c) {
            }
            Object obj = this.d;
            asjf asjfVar = asjf.EFFECT_SUBPACKAGE_ID_EXPRESSIVE;
            vkd vkdVar = (vkd) obj;
            Optional s = vkdVar.s(asjfVar);
            if (true == s.isPresent()) {
                ((acdh) s.get()).c();
                s = Optional.ofNullable(null);
            }
            String str = (String) s.orElse(null);
            if (vhg.c(str)) {
                asjfVar = asjf.EFFECT_SUBPACKAGE_ID_PRESET;
                Optional s2 = vkdVar.s(asjfVar);
                if (true == s2.isPresent()) {
                    ((acdh) s2.get()).c();
                    s2 = Optional.ofNullable(null);
                }
                str = (String) s2.orElse(null);
                if (vhg.c(str)) {
                    asjfVar = asjf.EFFECT_SUBPACKAGE_ID_UNSPECIFIED;
                    Optional s3 = vkdVar.s(asjfVar);
                    if (true == s3.isPresent()) {
                        ((acdh) s3.get()).c();
                        s3 = Optional.ofNullable(null);
                    }
                    str = (String) s3.orElse(null);
                }
            }
            synchronized (vkdVar.l) {
                if (str != null) {
                }
                if (((vkd) obj).k == asjfVar) {
                    z2 = false;
                }
                ((vkd) obj).j = str;
                ((vkd) obj).k = asjfVar;
                z2 = true;
            }
            if (z2) {
                List list = vkdVar.i;
                vhg a = vhg.a(null, vkdVar.t());
                if (a != null) {
                    aayo.bA(vkdVar.f, a, false);
                }
                vkdVar.d = true;
                vkdVar.z();
            }
        }
    }

    final void c() {
        synchronized (this.c) {
        }
    }

    public acdh(uvb uvbVar) {
        uvbVar.getClass();
        this.d = uvbVar;
        this.b = new zl(new vfk(null), (byte[]) null);
        this.e = new awof();
        this.c = new vfl(this);
    }

    public acdh(vkd vkdVar) {
        this.e = new ConcurrentHashMap();
        this.b = new ConcurrentHashMap();
        this.a = false;
        this.c = new Object();
        this.d = vkdVar;
    }

    public acdh(xla xlaVar, View view) {
        this.e = xlaVar;
        ViewStub viewStub = (ViewStub) view.findViewById(R.id.empty_state_message_stub);
        viewStub.setLayoutResource(xlaVar.a(5));
        viewStub.inflate();
        View findViewById = view.findViewById(R.id.empty_state_message);
        this.d = findViewById;
        this.c = (TextView) findViewById.findViewById(R.id.message);
        this.b = (TextView) findViewById.findViewById(R.id.sub_message);
    }

    public acdh(chh chhVar, boolean[] zArr) {
        this.b = chhVar;
        this.c = zArr;
        int i = chhVar.b;
        this.d = new boolean[i];
        this.e = new boolean[i];
    }
}
