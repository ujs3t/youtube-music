package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.Layout;
import android.text.SpannableString;
import j$.util.function.Function$CC;
import java.util.ArrayList;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class cto implements Function {
    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        Object cast;
        Bundle bundle = (Bundle) obj;
        String str = bml.a;
        bmk bmkVar = new bmk();
        CharSequence charSequence = bundle.getCharSequence(bml.a);
        if (charSequence != null) {
            bmkVar.d(charSequence);
            ArrayList i = ajg.i(bundle, bml.b, Bundle.class);
            if (i != null) {
                SpannableString valueOf = SpannableString.valueOf(charSequence);
                int size = i.size();
                for (int i2 = 0; i2 < size; i2++) {
                    Bundle bundle2 = (Bundle) i.get(i2);
                    int i3 = bundle2.getInt(bmn.a);
                    int i4 = bundle2.getInt(bmn.b);
                    int i5 = bundle2.getInt(bmn.c);
                    int i6 = bundle2.getInt(bmn.d, -1);
                    Bundle bundle3 = bundle2.getBundle(bmn.e);
                    if (i6 == 1) {
                        bundle3.getClass();
                        String string = bundle3.getString(bmp.a);
                        string.getClass();
                        valueOf.setSpan(new bmp(string, bundle3.getInt(bmp.b)), i3, i4, i5);
                    } else if (i6 == 2) {
                        bundle3.getClass();
                        valueOf.setSpan(new bmq(bundle3.getInt(bmq.a), bundle3.getInt(bmq.b), bundle3.getInt(bmq.c)), i3, i4, i5);
                    } else if (i6 == 3) {
                        valueOf.setSpan(new bmo(), i3, i4, i5);
                    } else if (i6 == 4) {
                        bundle3.getClass();
                        String string2 = bundle3.getString(bmr.a);
                        string2.getClass();
                        valueOf.setSpan(new bmr(string2), i3, i4, i5);
                    }
                }
                bmkVar.d(valueOf);
            }
        }
        Layout.Alignment alignment = (Layout.Alignment) ajg.h(bundle, bml.c, Layout.Alignment.class);
        if (alignment != null) {
            bmkVar.b = alignment;
        }
        Layout.Alignment alignment2 = (Layout.Alignment) ajg.h(bundle, bml.d, Layout.Alignment.class);
        if (alignment2 != null) {
            bmkVar.c = alignment2;
        }
        int i7 = Build.VERSION.SDK_INT;
        String str2 = bml.e;
        if (i7 >= 34) {
            cast = bundle.getParcelable(str2, Bitmap.class);
        } else {
            Parcelable parcelable = bundle.getParcelable(str2);
            cast = Bitmap.class.isInstance(parcelable) ? Bitmap.class.cast(parcelable) : null;
        }
        Bitmap bitmap = (Bitmap) cast;
        if (bitmap != null) {
            bmkVar.b(bitmap);
        } else {
            byte[] byteArray = bundle.getByteArray(bml.f);
            if (byteArray != null) {
                bmkVar.b(BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length));
            }
        }
        String str3 = bml.g;
        if (bundle.containsKey(str3)) {
            String str4 = bml.h;
            if (bundle.containsKey(str4)) {
                bmkVar.c(bundle.getFloat(str3), bundle.getInt(str4));
            }
        }
        String str5 = bml.i;
        if (bundle.containsKey(str5)) {
            bmkVar.d = bundle.getInt(str5);
        }
        String str6 = bml.j;
        if (bundle.containsKey(str6)) {
            bmkVar.e = bundle.getFloat(str6);
        }
        String str7 = bml.k;
        if (bundle.containsKey(str7)) {
            bmkVar.f = bundle.getInt(str7);
        }
        String str8 = bml.m;
        if (bundle.containsKey(str8)) {
            String str9 = bml.l;
            if (bundle.containsKey(str9)) {
                bmkVar.e(bundle.getFloat(str8), bundle.getInt(str9));
            }
        }
        String str10 = bml.n;
        if (bundle.containsKey(str10)) {
            bmkVar.g = bundle.getFloat(str10);
        }
        String str11 = bml.o;
        if (bundle.containsKey(str11)) {
            bmkVar.h = bundle.getFloat(str11);
        }
        String str12 = bml.p;
        if (bundle.containsKey(str12)) {
            bmkVar.f(bundle.getInt(str12));
        }
        if (!bundle.getBoolean(bml.q, false)) {
            bmkVar.i = false;
        }
        String str13 = bml.r;
        if (bundle.containsKey(str13)) {
            bmkVar.j = bundle.getInt(str13);
        }
        String str14 = bml.s;
        if (bundle.containsKey(str14)) {
            bmkVar.k = bundle.getFloat(str14);
        }
        String str15 = bml.t;
        if (bundle.containsKey(str15)) {
            bmkVar.l = bundle.getInt(str15);
        }
        return bmkVar.a();
    }

    public final /* synthetic */ Function compose(Function function) {
        return Function$CC.$default$compose(this, function);
    }
}
