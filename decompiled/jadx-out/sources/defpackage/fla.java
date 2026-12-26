package defpackage;

import android.graphics.drawable.Drawable;
import android.view.View;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
final class fla implements flc {
    private final /* synthetic */ int $cid;

    public fla(int i) {
        this.$cid = i;
    }

    @Override // defpackage.flc
    public final float a(Object obj) {
        int height;
        float a;
        int i;
        switch (this.$cid) {
            case 0:
                if (obj instanceof View) {
                    height = ((View) obj).getHeight();
                } else {
                    if (!(obj instanceof Drawable)) {
                        throw new UnsupportedOperationException("Getting height from unsupported mount content: ".concat(obj.toString()));
                    }
                    height = ((Drawable) obj).getBounds().height();
                }
                return height;
            case 1:
                if (obj instanceof View) {
                    return ((View) obj).getAlpha();
                }
                throw new UnsupportedOperationException("Tried to get alpha of unsupported mount content: ".concat(obj.toString()));
            case 2:
                return flb.b(obj, this).getRotation();
            case 3:
                View b = flb.b(obj, this);
                float scaleX = b.getScaleX();
                if (scaleX != b.getScaleY()) {
                    throw new RuntimeException("Tried to get scale of view, but scaleX and scaleY are different");
                }
                return scaleX;
            case 4:
                if (obj instanceof View) {
                    return ((View) obj).getTranslationX();
                }
                throw new UnsupportedOperationException("Getting X from unsupported mount content: ".concat(obj.toString()));
            case 5:
                if (obj instanceof View) {
                    return ((View) obj).getTranslationY();
                }
                throw new UnsupportedOperationException("Getting Y from unsupported mount content: ".concat(obj.toString()));
            case 6:
                if (obj instanceof View) {
                    height = ((View) obj).getWidth();
                } else {
                    if (!(obj instanceof Drawable)) {
                        throw new UnsupportedOperationException("Getting width from unsupported mount content: ".concat(obj.toString()));
                    }
                    height = ((Drawable) obj).getBounds().width();
                }
                return height;
            case 7:
                if ((obj instanceof fua) && (obj instanceof fum)) {
                    return ((fua) obj).getX();
                }
                if (obj instanceof View) {
                    return flb.a((View) obj, true);
                }
                if (!(obj instanceof Drawable)) {
                    throw new UnsupportedOperationException("Getting X from unsupported mount content: ".concat(obj.toString()));
                }
                Drawable drawable = (Drawable) obj;
                a = flb.a(flb.c(drawable), true);
                i = drawable.getBounds().left;
                return a + i;
            default:
                if ((obj instanceof fua) && (obj instanceof fum)) {
                    return ((fua) obj).getY();
                }
                if (obj instanceof View) {
                    return flb.a((View) obj, false);
                }
                if (!(obj instanceof Drawable)) {
                    throw new UnsupportedOperationException("Getting Y from unsupported mount content: ".concat(obj.toString()));
                }
                Drawable drawable2 = (Drawable) obj;
                a = flb.a(flb.c(drawable2), false);
                i = drawable2.getBounds().top;
                return a + i;
        }
    }

    @Override // defpackage.flc
    public final String b() {
        switch (this.$cid) {
            case 0:
                return "height";
            case 1:
                return "alpha";
            case 2:
                return "rotation";
            case 3:
                return "scale";
            case 4:
                return "translation_x";
            case 5:
                return "translation_y";
            case 6:
                return "width";
            case 7:
                return "x";
            default:
                return "y";
        }
    }

    @Override // defpackage.flc
    public final void c(Object obj) {
        switch (this.$cid) {
            case 0:
            case 6:
                break;
            case 1:
                d(obj, 1.0f);
                break;
            case 2:
                flb.b(obj, this).setRotation(0.0f);
                break;
            case 3:
                View b = flb.b(obj, this);
                b.setScaleX(1.0f);
                b.setScaleY(1.0f);
                break;
            case 4:
                if (obj instanceof View) {
                    ((View) obj).setTranslationX(0.0f);
                    break;
                }
                break;
            case 5:
                if (obj instanceof View) {
                    ((View) obj).setTranslationY(0.0f);
                    break;
                }
                break;
            case 7:
                if (obj instanceof View) {
                    ((View) obj).setTranslationX(0.0f);
                    break;
                }
                break;
            default:
                if (obj instanceof View) {
                    ((View) obj).setTranslationY(0.0f);
                    break;
                }
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.flc
    public final void d(Object obj, float f) {
        int i = 0;
        switch (this.$cid) {
            case 0:
                if (!(obj instanceof fua)) {
                    if (obj instanceof View) {
                        View view = (View) obj;
                        int top = view.getTop();
                        gzh.Y(view.getLeft(), top, view.getRight(), (int) (top + f), view, false);
                        return;
                    } else {
                        if (!(obj instanceof Drawable)) {
                            throw new UnsupportedOperationException("Setting height on unsupported mount content: ".concat(String.valueOf(String.valueOf(obj))));
                        }
                        Drawable drawable = (Drawable) obj;
                        gzh.aa(drawable, drawable.getBounds().width(), (int) f);
                        return;
                    }
                }
                fua fuaVar = (fua) obj;
                if (fuaVar instanceof fuv) {
                    ((fuv) fuaVar).J((int) f);
                } else {
                    int top2 = fuaVar.getTop();
                    gzh.Y(fuaVar.getLeft(), top2, fuaVar.getRight(), (int) (top2 + f), fuaVar, false);
                }
                List d = flb.d(fuaVar);
                if (d != null) {
                    int i2 = (int) f;
                    int width = fuaVar.getWidth();
                    while (i < d.size()) {
                        gzh.aa((Drawable) d.get(i), width, i2);
                        i++;
                    }
                    return;
                }
                return;
            case 1:
                if (!(obj instanceof View)) {
                    throw new UnsupportedOperationException("Setting alpha on unsupported mount content: ".concat(String.valueOf(String.valueOf(obj))));
                }
                ((View) obj).setAlpha(f);
                return;
            case 2:
                flb.b(obj, this).setRotation(f);
                return;
            case 3:
                View b = flb.b(obj, this);
                b.setScaleX(f);
                b.setScaleY(f);
                return;
            case 4:
                if (!(obj instanceof View)) {
                    throw new UnsupportedOperationException("Setting X on unsupported mount content: ".concat(String.valueOf(String.valueOf(obj))));
                }
                ((View) obj).setTranslationX(f);
                return;
            case 5:
                if (!(obj instanceof View)) {
                    throw new UnsupportedOperationException("Setting Y on unsupported mount content: ".concat(String.valueOf(String.valueOf(obj))));
                }
                ((View) obj).setTranslationY(f);
                return;
            case 6:
                if (!(obj instanceof fua)) {
                    if (obj instanceof View) {
                        View view2 = (View) obj;
                        int left = view2.getLeft();
                        gzh.Y(left, view2.getTop(), (int) (left + f), view2.getBottom(), view2, false);
                        return;
                    }
                    if (!(obj instanceof Drawable)) {
                        throw new UnsupportedOperationException("Setting width on unsupported mount content: ".concat(String.valueOf(String.valueOf(obj))));
                    }
                    Drawable drawable2 = (Drawable) obj;
                    gzh.aa(drawable2, (int) f, drawable2.getBounds().height());
                    return;
                }
                fua fuaVar2 = (fua) obj;
                if (fuaVar2 instanceof fuv) {
                    ((fuv) fuaVar2).K((int) f);
                } else {
                    int left2 = fuaVar2.getLeft();
                    gzh.Y(left2, fuaVar2.getTop(), (int) (left2 + f), fuaVar2.getBottom(), fuaVar2, false);
                }
                List d2 = flb.d(fuaVar2);
                if (d2 != null) {
                    int i3 = (int) f;
                    int height = fuaVar2.getHeight();
                    while (i < d2.size()) {
                        gzh.aa((Drawable) d2.get(i), i3, height);
                        i++;
                    }
                    return;
                }
                return;
            case 7:
                if ((obj instanceof fua) && (obj instanceof fum)) {
                    ((View) obj).setX(f);
                    return;
                }
                if (obj instanceof View) {
                    View view3 = (View) obj;
                    view3.setX(f - flb.a((View) view3.getParent(), true));
                    return;
                } else {
                    if (!(obj instanceof Drawable)) {
                        throw new UnsupportedOperationException("Setting X on unsupported mount content: ".concat(String.valueOf(String.valueOf(obj))));
                    }
                    Drawable drawable3 = (Drawable) obj;
                    gzh.ab(drawable3, (int) (f - flb.a(flb.c(drawable3), true)), drawable3.getBounds().top);
                    return;
                }
            default:
                if ((obj instanceof fua) && (obj instanceof fum)) {
                    ((View) obj).setY(f);
                    return;
                }
                if (obj instanceof View) {
                    View view4 = (View) obj;
                    view4.setY(f - flb.a((View) view4.getParent(), false));
                    return;
                } else {
                    if (!(obj instanceof Drawable)) {
                        throw new UnsupportedOperationException("Setting Y on unsupported mount content: ".concat(String.valueOf(String.valueOf(obj))));
                    }
                    Drawable drawable4 = (Drawable) obj;
                    gzh.ab(drawable4, drawable4.getBounds().left, (int) (f - flb.a(flb.c(drawable4), false)));
                    return;
                }
        }
    }

    @Override // defpackage.flc
    public final float e(fic ficVar) {
        int height;
        switch (this.$cid) {
            case 0:
                height = ficVar.b.height();
                return height;
            case 1:
                fjg fjgVar = ficVar.d;
                if (fjgVar == null || !fjgVar.I()) {
                    return 1.0f;
                }
                return fjgVar.n;
            case 2:
                fjg fjgVar2 = ficVar.d;
                if (fjgVar2 != null && fjgVar2.K()) {
                    return fjgVar2.o;
                }
                break;
            case 3:
                fjg fjgVar3 = ficVar.d;
                if (fjgVar3 == null || (fjgVar3.J & 524288) == 0) {
                    return 1.0f;
                }
                return fjgVar3.b();
            case 4:
                fjg fjgVar4 = ficVar.d;
                if (fjgVar4 != null) {
                    return fjgVar4.p;
                }
                break;
            case 5:
                fjg fjgVar5 = ficVar.d;
                if (fjgVar5 != null) {
                    return fjgVar5.q;
                }
                break;
            case 6:
                height = ficVar.b.width();
                return height;
            case 7:
                height = ficVar.b.left;
                return height;
            default:
                height = ficVar.b.top;
                return height;
        }
        return 0.0f;
    }
}
