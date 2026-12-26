package defpackage;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import app.rive.v1.semantics.SemanticState;
import java.util.ArrayDeque;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dmv extends dmn {
    static final PorterDuff.Mode a = PorterDuff.Mode.SRC_IN;
    public dmt b;
    public boolean c;
    private PorterDuffColorFilter d;
    private ColorFilter f;
    private boolean g;
    private final float[] h;
    private final Matrix i;
    private final Rect j;

    public dmv(dmt dmtVar) {
        this.c = true;
        this.h = new float[9];
        this.i = new Matrix();
        this.j = new Rect();
        this.b = dmtVar;
        this.d = c(dmtVar.c, dmtVar.d);
    }

    static int a(int i, float f) {
        return (i & 16777215) | (((int) (Color.alpha(i) * f)) << 24);
    }

    public static dmv b(Resources resources, int i, Resources.Theme theme) {
        dmv dmvVar = new dmv();
        int i2 = aqc.a;
        dmvVar.e = resources.getDrawable(i, theme);
        return dmvVar;
    }

    final PorterDuffColorFilter c(ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (colorStateList == null || mode == null) {
            return null;
        }
        return new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        Drawable drawable = this.e;
        if (drawable == null) {
            return false;
        }
        drawable.canApplyTheme();
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint;
        Drawable drawable = this.e;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        Rect rect = this.j;
        copyBounds(rect);
        if (rect.width() <= 0 || rect.height() <= 0) {
            return;
        }
        ColorFilter colorFilter = this.f;
        if (colorFilter == null) {
            colorFilter = this.d;
        }
        Matrix matrix = this.i;
        canvas.getMatrix(matrix);
        float[] fArr = this.h;
        matrix.getValues(fArr);
        float abs = Math.abs(fArr[0]);
        float abs2 = Math.abs(fArr[4]);
        float abs3 = Math.abs(fArr[1]);
        float abs4 = Math.abs(fArr[3]);
        if (abs3 != 0.0f || abs4 != 0.0f) {
            abs = 1.0f;
            abs2 = 1.0f;
        }
        int min = Math.min(SemanticState.Modal, (int) (rect.width() * abs));
        int min2 = Math.min(SemanticState.Modal, (int) (rect.height() * abs2));
        if (min <= 0 || min2 <= 0) {
            return;
        }
        int save = canvas.save();
        canvas.translate(rect.left, rect.top);
        if (isAutoMirrored() && getLayoutDirection() == 1) {
            canvas.translate(rect.width(), 0.0f);
            canvas.scale(-1.0f, 1.0f);
        }
        rect.offsetTo(0, 0);
        dmt dmtVar = this.b;
        Bitmap bitmap = dmtVar.f;
        if (bitmap == null || min != bitmap.getWidth() || min2 != dmtVar.f.getHeight()) {
            dmtVar.f = Bitmap.createBitmap(min, min2, Bitmap.Config.ARGB_8888);
            dmtVar.k = true;
        }
        boolean z = this.c;
        dmt dmtVar2 = this.b;
        if (!z) {
            dmtVar2.a(min, min2);
        } else if (dmtVar2.k || dmtVar2.g != dmtVar2.c || dmtVar2.h != dmtVar2.d || dmtVar2.j != dmtVar2.e || dmtVar2.i != dmtVar2.b.getRootAlpha()) {
            this.b.a(min, min2);
            dmt dmtVar3 = this.b;
            dmtVar3.g = dmtVar3.c;
            dmtVar3.h = dmtVar3.d;
            dmtVar3.i = dmtVar3.b.getRootAlpha();
            dmtVar3.j = dmtVar3.e;
            dmtVar3.k = false;
        }
        dmt dmtVar4 = this.b;
        if (dmtVar4.b.getRootAlpha() < 255 || colorFilter != null) {
            if (dmtVar4.l == null) {
                dmtVar4.l = new Paint();
                dmtVar4.l.setFilterBitmap(true);
            }
            dmtVar4.l.setAlpha(dmtVar4.b.getRootAlpha());
            dmtVar4.l.setColorFilter(colorFilter);
            paint = dmtVar4.l;
        } else {
            paint = null;
        }
        canvas.drawBitmap(dmtVar4.f, (Rect) null, rect, paint);
        canvas.restoreToCount(save);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        Drawable drawable = this.e;
        return drawable != null ? drawable.getAlpha() : this.b.b.getRootAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        Drawable drawable = this.e;
        if (drawable != null) {
            return drawable.getChangingConfigurations();
        }
        return this.b.getChangingConfigurations() | super.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        Drawable drawable = this.e;
        return drawable != null ? drawable.getColorFilter() : this.f;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        Drawable drawable = this.e;
        if (drawable != null) {
            return new dmu(drawable.getConstantState());
        }
        this.b.a = getChangingConfigurations();
        return this.b;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Drawable drawable = this.e;
        return drawable != null ? drawable.getIntrinsicHeight() : (int) this.b.b.f;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Drawable drawable = this.e;
        return drawable != null ? drawable.getIntrinsicWidth() : (int) this.b.b.e;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.e;
        if (drawable != null) {
            return drawable.getOpacity();
        }
        return -3;
    }

    /* JADX WARN: Removed duplicated region for block: B:124:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00c3  */
    @Override // android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) {
        ColorStateList colorStateList;
        int i;
        Drawable drawable = this.e;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet, theme);
            return;
        }
        dmt dmtVar = this.b;
        dmtVar.b = new dms();
        TypedArray f = aou.f(resources, theme, attributeSet, dmf.a);
        dmt dmtVar2 = this.b;
        dms dmsVar = dmtVar2.b;
        dmtVar2.d = a.p(aou.d(f, xmlPullParser, "tintMode", 6, -1), PorterDuff.Mode.SRC_IN);
        int i2 = 2;
        if (aou.j(xmlPullParser, "tint")) {
            TypedValue typedValue = new TypedValue();
            f.getValue(1, typedValue);
            if (typedValue.type == 2) {
                typedValue.toString();
                throw new UnsupportedOperationException("Failed to resolve attribute at index 1: ".concat(typedValue.toString()));
            }
            if (typedValue.type < 28 || typedValue.type > 31) {
                Resources resources2 = f.getResources();
                int resourceId = f.getResourceId(1, 0);
                int i3 = apw.a;
                try {
                    colorStateList = apw.a(resources2, resources2.getXml(resourceId), theme);
                } catch (Exception e) {
                    Log.e("CSLCompat", "Failed to inflate ColorStateList.", e);
                }
            } else {
                colorStateList = ColorStateList.valueOf(typedValue.data);
            }
            if (colorStateList != null) {
                dmtVar2.c = colorStateList;
            }
            boolean z = dmtVar2.e;
            if (aou.j(xmlPullParser, "autoMirrored")) {
                z = f.getBoolean(5, z);
            }
            dmtVar2.e = z;
            dmsVar.g = aou.b(f, xmlPullParser, "viewportWidth", 7, dmsVar.g);
            float b = aou.b(f, xmlPullParser, "viewportHeight", 8, dmsVar.h);
            dmsVar.h = b;
            if (dmsVar.g > 0.0f) {
                throw new XmlPullParserException(String.valueOf(f.getPositionDescription()).concat("<vector> tag requires viewportWidth > 0"));
            }
            if (b <= 0.0f) {
                throw new XmlPullParserException(String.valueOf(f.getPositionDescription()).concat("<vector> tag requires viewportHeight > 0"));
            }
            int i4 = 3;
            dmsVar.e = f.getDimension(3, dmsVar.e);
            float dimension = f.getDimension(2, dmsVar.f);
            dmsVar.f = dimension;
            if (dmsVar.e <= 0.0f) {
                throw new XmlPullParserException(String.valueOf(f.getPositionDescription()).concat("<vector> tag requires width > 0"));
            }
            if (dimension <= 0.0f) {
                throw new XmlPullParserException(String.valueOf(f.getPositionDescription()).concat("<vector> tag requires height > 0"));
            }
            dmsVar.setAlpha(aou.b(f, xmlPullParser, "alpha", 4, dmsVar.getAlpha()));
            String string = f.getString(0);
            if (string != null) {
                dmsVar.j = string;
                dmsVar.l.put(string, dmsVar);
            }
            f.recycle();
            dmtVar.a = getChangingConfigurations();
            dmtVar.k = true;
            dmt dmtVar3 = this.b;
            dms dmsVar2 = dmtVar3.b;
            ArrayDeque arrayDeque = new ArrayDeque();
            arrayDeque.push(dmsVar2.d);
            int eventType = xmlPullParser.getEventType();
            int depth = xmlPullParser.getDepth() + 1;
            boolean z2 = true;
            for (int i5 = 1; eventType != i5 && (xmlPullParser.getDepth() >= depth || eventType != i4); i5 = 1) {
                if (eventType == i2) {
                    String name = xmlPullParser.getName();
                    dmq dmqVar = (dmq) arrayDeque.peek();
                    if (dmqVar == null) {
                        i = depth;
                    } else if ("path".equals(name)) {
                        dmp dmpVar = new dmp();
                        TypedArray f2 = aou.f(resources, theme, attributeSet, dmf.c);
                        dmpVar.a = null;
                        if (aou.j(xmlPullParser, "pathData")) {
                            String string2 = f2.getString(0);
                            if (string2 != null) {
                                dmpVar.n = string2;
                            }
                            String string3 = f2.getString(2);
                            if (string3 != null) {
                                dmpVar.m = apk.b(string3);
                            }
                            dmpVar.l = aou.o(f2, xmlPullParser, theme, "fillColor", 1);
                            i = depth;
                            dmpVar.d = aou.b(f2, xmlPullParser, "fillAlpha", 12, dmpVar.d);
                            int d = aou.d(f2, xmlPullParser, "strokeLineCap", 8, -1);
                            Paint.Cap cap = dmpVar.h;
                            if (d == 0) {
                                cap = Paint.Cap.BUTT;
                            } else if (d == 1) {
                                cap = Paint.Cap.ROUND;
                            } else if (d == 2) {
                                cap = Paint.Cap.SQUARE;
                            }
                            dmpVar.h = cap;
                            int d2 = aou.d(f2, xmlPullParser, "strokeLineJoin", 9, -1);
                            Paint.Join join = dmpVar.i;
                            if (d2 == 0) {
                                join = Paint.Join.MITER;
                            } else if (d2 == 1) {
                                join = Paint.Join.ROUND;
                            } else if (d2 == 2) {
                                join = Paint.Join.BEVEL;
                            }
                            dmpVar.i = join;
                            dmpVar.j = aou.b(f2, xmlPullParser, "strokeMiterLimit", 10, dmpVar.j);
                            dmpVar.k = aou.o(f2, xmlPullParser, theme, "strokeColor", 3);
                            dmpVar.c = aou.b(f2, xmlPullParser, "strokeAlpha", 11, dmpVar.c);
                            dmpVar.b = aou.b(f2, xmlPullParser, "strokeWidth", 4, dmpVar.b);
                            dmpVar.f = aou.b(f2, xmlPullParser, "trimPathEnd", 6, dmpVar.f);
                            dmpVar.g = aou.b(f2, xmlPullParser, "trimPathOffset", 7, dmpVar.g);
                            dmpVar.e = aou.b(f2, xmlPullParser, "trimPathStart", 5, dmpVar.e);
                            dmpVar.o = aou.d(f2, xmlPullParser, "fillType", 13, dmpVar.o);
                        } else {
                            i = depth;
                        }
                        f2.recycle();
                        dmqVar.b.add(dmpVar);
                        if (dmpVar.getPathName() != null) {
                            dmsVar2.l.put(dmpVar.getPathName(), dmpVar);
                        }
                        int i6 = dmtVar3.a;
                        i4 = 3;
                        z2 = false;
                    } else {
                        i = depth;
                        if ("clip-path".equals(name)) {
                            dmo dmoVar = new dmo();
                            if (aou.j(xmlPullParser, "pathData")) {
                                TypedArray f3 = aou.f(resources, theme, attributeSet, dmf.d);
                                String string4 = f3.getString(0);
                                if (string4 != null) {
                                    dmoVar.n = string4;
                                }
                                String string5 = f3.getString(1);
                                if (string5 != null) {
                                    dmoVar.m = apk.b(string5);
                                }
                                dmoVar.o = aou.d(f3, xmlPullParser, "fillType", 2, 0);
                                f3.recycle();
                            }
                            dmqVar.b.add(dmoVar);
                            if (dmoVar.getPathName() != null) {
                                dmsVar2.l.put(dmoVar.getPathName(), dmoVar);
                            }
                            int i7 = dmtVar3.a;
                        } else if ("group".equals(name)) {
                            dmq dmqVar2 = new dmq();
                            TypedArray f4 = aou.f(resources, theme, attributeSet, dmf.b);
                            dmqVar2.l = null;
                            dmqVar2.c = aou.b(f4, xmlPullParser, "rotation", 5, dmqVar2.c);
                            dmqVar2.d = f4.getFloat(1, dmqVar2.d);
                            dmqVar2.e = f4.getFloat(2, dmqVar2.e);
                            dmqVar2.f = aou.b(f4, xmlPullParser, "scaleX", 3, dmqVar2.f);
                            dmqVar2.g = aou.b(f4, xmlPullParser, "scaleY", 4, dmqVar2.g);
                            dmqVar2.h = aou.b(f4, xmlPullParser, "translateX", 6, dmqVar2.h);
                            dmqVar2.i = aou.b(f4, xmlPullParser, "translateY", 7, dmqVar2.i);
                            String string6 = f4.getString(0);
                            if (string6 != null) {
                                dmqVar2.m = string6;
                            }
                            dmqVar2.a();
                            f4.recycle();
                            dmqVar.b.add(dmqVar2);
                            arrayDeque.push(dmqVar2);
                            if (dmqVar2.getGroupName() != null) {
                                dmsVar2.l.put(dmqVar2.getGroupName(), dmqVar2);
                            }
                            int i8 = dmtVar3.a;
                        }
                    }
                    i4 = 3;
                } else {
                    i = depth;
                    if (eventType == i4 && "group".equals(xmlPullParser.getName())) {
                        arrayDeque.pop();
                    }
                }
                eventType = xmlPullParser.next();
                depth = i;
                i2 = 2;
            }
            if (z2) {
                throw new XmlPullParserException("no path defined");
            }
            this.d = c(dmtVar.c, dmtVar.d);
            return;
        }
        colorStateList = null;
        if (colorStateList != null) {
        }
        boolean z3 = dmtVar2.e;
        if (aou.j(xmlPullParser, "autoMirrored")) {
        }
        dmtVar2.e = z3;
        dmsVar.g = aou.b(f, xmlPullParser, "viewportWidth", 7, dmsVar.g);
        float b2 = aou.b(f, xmlPullParser, "viewportHeight", 8, dmsVar.h);
        dmsVar.h = b2;
        if (dmsVar.g > 0.0f) {
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        Drawable drawable = this.e;
        if (drawable != null) {
            drawable.invalidateSelf();
        } else {
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        Drawable drawable = this.e;
        return drawable != null ? drawable.isAutoMirrored() : this.b.e;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        Drawable drawable = this.e;
        if (drawable != null) {
            return drawable.isStateful();
        }
        if (super.isStateful()) {
            return true;
        }
        dmt dmtVar = this.b;
        if (dmtVar != null) {
            if (dmtVar.b()) {
                return true;
            }
            ColorStateList colorStateList = this.b.c;
            if (colorStateList != null && colorStateList.isStateful()) {
                return true;
            }
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        Drawable drawable = this.e;
        if (drawable != null) {
            drawable.mutate();
        } else if (!this.g && super.mutate() == this) {
            this.b = new dmt(this.b);
            this.g = true;
        }
        return this;
    }

    @Override // defpackage.dmn, android.graphics.drawable.Drawable
    protected final void onBoundsChange(Rect rect) {
        Drawable drawable = this.e;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    protected final boolean onStateChange(int[] iArr) {
        PorterDuff.Mode mode;
        Drawable drawable = this.e;
        if (drawable != null) {
            return drawable.setState(iArr);
        }
        dmt dmtVar = this.b;
        ColorStateList colorStateList = dmtVar.c;
        boolean z = false;
        if (colorStateList != null && (mode = dmtVar.d) != null) {
            this.d = c(colorStateList, mode);
            invalidateSelf();
            z = true;
        }
        if (!dmtVar.b()) {
            return z;
        }
        boolean c = dmtVar.b.d.c(iArr);
        dmtVar.k |= c;
        if (!c) {
            return z;
        }
        invalidateSelf();
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final void scheduleSelf(Runnable runnable, long j) {
        Drawable drawable = this.e;
        if (drawable != null) {
            drawable.scheduleSelf(runnable, j);
        } else {
            super.scheduleSelf(runnable, j);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        Drawable drawable = this.e;
        if (drawable != null) {
            drawable.setAlpha(i);
        } else if (this.b.b.getRootAlpha() != i) {
            this.b.b.setRootAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z) {
        Drawable drawable = this.e;
        if (drawable != null) {
            drawable.setAutoMirrored(z);
        } else {
            this.b.e = z;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.e;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        } else {
            this.f = colorFilter;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        Drawable drawable = this.e;
        if (drawable != null) {
            drawable.setTint(i);
        } else {
            setTintList(ColorStateList.valueOf(i));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        Drawable drawable = this.e;
        if (drawable != null) {
            drawable.setTintList(colorStateList);
            return;
        }
        dmt dmtVar = this.b;
        if (dmtVar.c != colorStateList) {
            dmtVar.c = colorStateList;
            this.d = c(colorStateList, dmtVar.d);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = this.e;
        if (drawable != null) {
            drawable.setTintMode(mode);
            return;
        }
        dmt dmtVar = this.b;
        if (dmtVar.d != mode) {
            dmtVar.d = mode;
            this.d = c(dmtVar.c, mode);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        Drawable drawable = this.e;
        return drawable != null ? drawable.setVisible(z, z2) : super.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void unscheduleSelf(Runnable runnable) {
        Drawable drawable = this.e;
        if (drawable != null) {
            drawable.unscheduleSelf(runnable);
        } else {
            super.unscheduleSelf(runnable);
        }
    }

    public dmv() {
        this.c = true;
        this.h = new float[9];
        this.i = new Matrix();
        this.j = new Rect();
        this.b = new dmt();
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) {
        Drawable drawable = this.e;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet);
        } else {
            inflate(resources, xmlPullParser, attributeSet, null);
        }
    }
}
