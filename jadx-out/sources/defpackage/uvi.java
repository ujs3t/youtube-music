package defpackage;

import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageView;
import com.google.android.apps.youtube.music.R;
import j$.util.Collection;
import j$.util.Optional;
import java.util.List;
import java.util.UUID;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class uvi extends axz {
    private static final Rect a = new Rect(0, 0, 1, 1);
    private final View b;
    private final PointF c;
    private final uvv d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uvi(View view, uvv uvvVar) {
        super(view);
        view.getClass();
        this.b = view;
        this.d = uvvVar;
        this.c = new PointF();
    }

    @Override // defpackage.axz
    public final int getVirtualViewAt(float f, float f2) {
        PointF pointF = this.c;
        pointF.set(f, f2);
        Optional optional = this.d.f.f;
        rid ridVar = new rid(pointF, 12);
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            Object obj2 = ridVar.a;
            vae vaeVar = (vae) obj;
            if (vaeVar.k.m()) {
                PointF pointF2 = (PointF) obj2;
                optional = vaeVar.d.m(new PointF(pointF2.x, pointF2.y), vaeVar.l);
                rid ridVar2 = new rid(obj, 15);
                if (true == optional.isPresent()) {
                    Object obj3 = optional.get();
                    Object obj4 = ridVar2.a;
                    Optional optional2 = ((uup) obj3).a;
                    optional2.isPresent();
                    optional = ((vae) obj4).f.f((UUID) optional2.get());
                    hrw hrwVar = new hrw(obj4, obj3, 10, null);
                    if (true == optional.isPresent()) {
                        Object obj5 = optional.get();
                        optional = Optional.ofNullable(((vae) hrwVar.b).b((avok) obj5, (uup) hrwVar.a));
                    }
                }
            } else {
                optional = Optional.empty();
            }
            optional.getClass();
        }
        if (optional.isPresent()) {
            return aayo.cH(((vfp) optional.get()).a);
        }
        return Integer.MIN_VALUE;
    }

    @Override // defpackage.axz
    public final void getVisibleVirtualViews(List list) {
        list.getClass();
        Optional optional = this.d.f.f;
        if (true == optional.isPresent()) {
            avpe e = ((vae) optional.get()).e();
            optional = Optional.ofNullable((ahne) Collection.EL.stream(e.d).filter(new utn(5)).map(new tlv(e, 8)).collect(ahkt.a));
        }
        ahne ahneVar = (ahne) optional.orElse(ahsj.a);
        ahneVar.getClass();
        ahtt listIterator = ahneVar.listIterator(0);
        listIterator.getClass();
        while (listIterator.hasNext()) {
            E next = listIterator.next();
            next.getClass();
            list.add(Integer.valueOf(aayo.cH(((vgx) next).a())));
        }
    }

    @Override // defpackage.axz
    public final boolean onPerformActionForVirtualView(int i, int i2, Bundle bundle) {
        if (i2 == 16) {
            Optional a2 = this.d.a(aayo.cG(i));
            if (a2.isPresent()) {
                vfp vfpVar = (vfp) a2.get();
                if (vfpVar.d || vfpVar.e.isPresent()) {
                    Rect rect = vfpVar.b;
                    rect.getClass();
                    View view = this.b;
                    float exactCenterX = rect.exactCenterX();
                    float exactCenterY = rect.exactCenterY();
                    MotionEvent obtain = MotionEvent.obtain(0L, 0L, 0, exactCenterX, exactCenterY, 0);
                    view.dispatchTouchEvent(obtain);
                    obtain.recycle();
                    MotionEvent obtain2 = MotionEvent.obtain(0L, 0L, 1, exactCenterX, exactCenterY, 0);
                    view.dispatchTouchEvent(obtain2);
                    obtain2.recycle();
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.CharSequence, java.lang.Object] */
    @Override // defpackage.axz
    public final void onPopulateNodeForVirtualView(int i, awn awnVar) {
        awnVar.getClass();
        Optional a2 = this.d.a(aayo.cG(i));
        if (!a2.isPresent()) {
            awnVar.A("");
            awnVar.r(a);
            awnVar.W(false);
            awnVar.D(false);
            return;
        }
        vfp vfpVar = (vfp) a2.get();
        Rect rect = vfpVar.b;
        rect.getClass();
        boolean z = vfpVar.d;
        awnVar.w((z ? Button.class : ImageView.class).getName());
        awnVar.r(rect);
        awnVar.x(z);
        awnVar.C(true);
        Optional optional = vfpVar.e;
        optional.getClass();
        if (optional.isPresent() && optional.get().length() > 0) {
            awnVar.k(new awl(null, awl.a.a(), optional.get(), null, null, null));
        } else if (z) {
            awnVar.j(16);
        }
        awnVar.D(true);
        awnVar.W(true);
        String str = vfpVar.c;
        str.getClass();
        if (str.length() == 0) {
            str = this.b.getContext().getString(R.string.shorts_a11y_sticker);
            str.getClass();
        }
        awnVar.A(str);
    }
}
