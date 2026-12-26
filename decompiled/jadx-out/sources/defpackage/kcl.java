package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.ViewGroup;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kcl extends ViewGroup.MarginLayoutParams implements kch {
    public static final Parcelable.Creator CREATOR = new vl(19);
    public boolean a;
    private int b;
    private float c;
    private float d;
    private int e;
    private float f;
    private int g;
    private int h;
    private int i;
    private int j;

    public kcl(Parcel parcel) {
        super(0, 0);
        this.b = 1;
        this.c = 0.0f;
        this.d = 1.0f;
        this.e = -1;
        this.f = -1.0f;
        this.i = 16777215;
        this.j = 16777215;
        this.b = parcel.readInt();
        this.c = parcel.readFloat();
        this.d = parcel.readFloat();
        this.e = parcel.readInt();
        this.f = parcel.readFloat();
        this.g = parcel.readInt();
        this.h = parcel.readInt();
        this.i = parcel.readInt();
        this.j = parcel.readInt();
        this.a = parcel.readByte() != 0;
        this.bottomMargin = parcel.readInt();
        this.leftMargin = parcel.readInt();
        this.rightMargin = parcel.readInt();
        this.topMargin = parcel.readInt();
        this.height = parcel.readInt();
        this.width = parcel.readInt();
    }

    @Override // defpackage.kch
    public final float a() {
        return this.f;
    }

    @Override // defpackage.kch
    public final float b() {
        return this.c;
    }

    @Override // defpackage.kch
    public final float c() {
        return this.d;
    }

    @Override // defpackage.kch
    public final int d() {
        return this.e;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // defpackage.kch
    public final int e() {
        return this.height;
    }

    @Override // defpackage.kch
    public final int f() {
        return this.bottomMargin;
    }

    @Override // defpackage.kch
    public final int g() {
        return this.leftMargin;
    }

    @Override // defpackage.kch
    public final int h() {
        return this.rightMargin;
    }

    @Override // defpackage.kch
    public final int i() {
        return this.topMargin;
    }

    @Override // defpackage.kch
    public final int j() {
        return this.j;
    }

    @Override // defpackage.kch
    public final int k() {
        return this.i;
    }

    @Override // defpackage.kch
    public final int l() {
        return this.h;
    }

    @Override // defpackage.kch
    public final int m() {
        return this.g;
    }

    @Override // defpackage.kch
    public final int n() {
        return this.b;
    }

    @Override // defpackage.kch
    public final int o() {
        return this.width;
    }

    @Override // defpackage.kch
    public final void p(int i) {
        this.h = i;
    }

    @Override // defpackage.kch
    public final void q(int i) {
        this.g = i;
    }

    @Override // defpackage.kch
    public final boolean r() {
        return this.a;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.b);
        parcel.writeFloat(this.c);
        parcel.writeFloat(this.d);
        parcel.writeInt(this.e);
        parcel.writeFloat(this.f);
        parcel.writeInt(this.g);
        parcel.writeInt(this.h);
        parcel.writeInt(this.i);
        parcel.writeInt(this.j);
        parcel.writeByte(this.a ? (byte) 1 : (byte) 0);
        parcel.writeInt(this.bottomMargin);
        parcel.writeInt(this.leftMargin);
        parcel.writeInt(this.rightMargin);
        parcel.writeInt(this.topMargin);
        parcel.writeInt(this.height);
        parcel.writeInt(this.width);
    }

    public kcl(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.b = 1;
        this.c = 0.0f;
        this.d = 1.0f;
        this.e = -1;
        this.f = -1.0f;
        this.i = 16777215;
        this.j = 16777215;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, kcq.b);
        this.b = obtainStyledAttributes.getInt(8, 1);
        this.c = obtainStyledAttributes.getFloat(2, 0.0f);
        this.d = obtainStyledAttributes.getFloat(3, 1.0f);
        this.e = obtainStyledAttributes.getInt(0, -1);
        this.f = obtainStyledAttributes.getFraction(1, 1, 1, -1.0f);
        this.g = obtainStyledAttributes.getDimensionPixelSize(7, 0);
        this.h = obtainStyledAttributes.getDimensionPixelSize(6, 0);
        this.i = obtainStyledAttributes.getDimensionPixelSize(5, 16777215);
        this.j = obtainStyledAttributes.getDimensionPixelSize(4, 16777215);
        this.a = obtainStyledAttributes.getBoolean(9, false);
        obtainStyledAttributes.recycle();
    }

    public kcl() {
        super(new ViewGroup.LayoutParams(-2, -2));
        this.b = 1;
        this.c = 0.0f;
        this.d = 1.0f;
        this.e = -1;
        this.f = -1.0f;
        this.i = 16777215;
        this.j = 16777215;
    }

    public kcl(ViewGroup.LayoutParams layoutParams) {
        super(layoutParams);
        this.b = 1;
        this.c = 0.0f;
        this.d = 1.0f;
        this.e = -1;
        this.f = -1.0f;
        this.i = 16777215;
        this.j = 16777215;
    }

    public kcl(ViewGroup.MarginLayoutParams marginLayoutParams) {
        super(marginLayoutParams);
        this.b = 1;
        this.c = 0.0f;
        this.d = 1.0f;
        this.e = -1;
        this.f = -1.0f;
        this.i = 16777215;
        this.j = 16777215;
    }

    public kcl(kcl kclVar) {
        super((ViewGroup.MarginLayoutParams) kclVar);
        this.b = 1;
        this.c = 0.0f;
        this.d = 1.0f;
        this.e = -1;
        this.f = -1.0f;
        this.i = 16777215;
        this.j = 16777215;
        this.b = kclVar.b;
        this.c = kclVar.c;
        this.d = kclVar.d;
        this.e = kclVar.e;
        this.f = kclVar.f;
        this.g = kclVar.g;
        this.h = kclVar.h;
        this.i = kclVar.i;
        this.j = kclVar.j;
        this.a = kclVar.a;
    }
}
