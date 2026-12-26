package defpackage;

import android.net.Uri;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;
import java.util.ArrayList;
import java.util.Collections;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aegs {
    private static final aegi c = new aegq();
    public final ImageView a;
    public aegw b;
    private final ucc d;
    private final aegr e;
    private aegi f;
    private arsb g;
    private Uri h;
    private wop i;

    public aegs(ucc uccVar, wop wopVar, aegi aegiVar, ImageView imageView, boolean z) {
        uccVar.getClass();
        this.d = uccVar;
        imageView.getClass();
        this.a = imageView;
        this.e = new aegr(this, z);
        this.i = wopVar;
        this.f = aegiVar;
    }

    public final void a() {
        b();
        this.a.setImageDrawable(null);
    }

    public final void b() {
        ahui ahuiVar = ucd.a;
        this.a.setTag(R.id.bitmap_loader_tag, null);
        this.e.a();
        this.b = null;
        this.g = null;
        this.h = null;
    }

    public final void c(ImageView.ScaleType scaleType) {
        this.a.setScaleType(scaleType);
    }

    public final void d(int i) {
        this.a.setVisibility(i);
    }

    @Deprecated
    public final void e(acpr acprVar) {
        f(acprVar != null ? acprVar.m() : null, null);
    }

    public final void f(arsb arsbVar, qff qffVar) {
        if (arsbVar != this.g) {
            this.b = this.f.a();
            this.g = arsbVar;
            this.h = null;
            this.a.setImageDrawable(null);
            this.e.a();
        }
        if (aevc.w(arsbVar)) {
            aegr aegrVar = this.e;
            if (aegrVar.a || !this.a.isLayoutRequested()) {
                g(qffVar, this.b);
            } else {
                aegrVar.b(qffVar);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void g(qff qffVar, aegw aegwVar) {
        arsa arsaVar;
        if (this.g == null) {
            return;
        }
        ImageView imageView = this.a;
        int width = imageView.getWidth();
        int height = imageView.getHeight();
        if (width != 0) {
            if (height == 0) {
                height = 0;
            }
            arsb arsbVar = this.g;
            if (width >= 0) {
                throw new IllegalArgumentException();
            }
            if (height < 0) {
                throw new IllegalArgumentException();
            }
            if (aevc.w(arsbVar)) {
                ArrayList arrayList = new ArrayList(arsbVar.c);
                Collections.sort(arrayList, new rmx(16));
                arsaVar = (arsa) arrayList.get(Math.min(arrayList.indexOf(aevc.s(arsbVar, width, height)), arrayList.size() - 1));
            } else {
                arsaVar = null;
            }
            Uri d = (arsaVar == null || (arsaVar.b & 1) == 0) ? null : uhx.d(arsaVar.c);
            if (d == null || !d.equals(this.h)) {
                this.h = d;
                if (d != null) {
                    ucc uccVar = this.d;
                    wop wopVar = this.i;
                    ahui ahuiVar = ucd.a;
                    if (aegwVar != null) {
                        aegwVar.d(imageView);
                    }
                    if (qffVar != null) {
                        ((jjd) qffVar.a).g();
                    }
                    uccVar.e(d, new tdz(ucd.b, new uca(imageView, wopVar, qffVar)));
                } else {
                    imageView.setImageDrawable(null);
                }
            }
            this.e.a();
            return;
        }
        if (this.g.c.size() != 1) {
            this.e.b(qffVar);
            return;
        }
        arsb arsbVar2 = this.g;
        if (width >= 0) {
        }
    }

    public aegs(ucc uccVar, wop wopVar, ImageView imageView, boolean z) {
        this(uccVar, wopVar, c, imageView, z);
    }

    public aegs(ucc uccVar, ImageView imageView, boolean z) {
        this(uccVar, new ucb(imageView.getContext()), imageView, z);
    }
}
