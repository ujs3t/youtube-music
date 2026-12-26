package defpackage;

import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Parcelable;
import android.support.v4.media.MediaBrowserCompat$MediaItem;
import android.text.Spanned;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.io.ByteArrayOutputStream;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class bnu implements Function {
    private final /* synthetic */ int $cid;

    public /* synthetic */ bnu(int i) {
        this.$cid = i;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$andThen(this, function);
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        csy f;
        switch (this.$cid) {
            case 0:
                return new IndexOutOfBoundsException((String) obj);
            case 1:
                return new StringIndexOutOfBoundsException((String) obj);
            case 2:
                bxd bxdVar = bxd.a;
                return new HashSet();
            case 3:
                return Integer.valueOf(Integer.bitCount(((Integer) obj).intValue()));
            case 4:
                return Integer.valueOf(Integer.bitCount(((Integer) obj).intValue()));
            case 5:
                csy csyVar = (csy) obj;
                if (csyVar == null || (f = csk.f(csyVar)) == null) {
                    return null;
                }
                return f;
            case 6:
                bml bmlVar = (bml) obj;
                Bundle bundle = new Bundle();
                CharSequence charSequence = bmlVar.u;
                if (charSequence != null) {
                    bundle.putCharSequence(bml.a, charSequence);
                    if (charSequence instanceof Spanned) {
                        Spanned spanned = (Spanned) charSequence;
                        String str = bmn.a;
                        ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
                        for (bmp bmpVar : (bmp[]) spanned.getSpans(0, spanned.length(), bmp.class)) {
                            Bundle bundle2 = new Bundle();
                            bundle2.putString(bmp.a, bmpVar.c);
                            bundle2.putInt(bmp.b, bmpVar.d);
                            arrayList.add(bmn.a(spanned, bmpVar, 1, bundle2));
                        }
                        for (bmq bmqVar : (bmq[]) spanned.getSpans(0, spanned.length(), bmq.class)) {
                            Bundle bundle3 = new Bundle();
                            bundle3.putInt(bmq.a, bmqVar.d);
                            bundle3.putInt(bmq.b, bmqVar.e);
                            bundle3.putInt(bmq.c, bmqVar.f);
                            arrayList.add(bmn.a(spanned, bmqVar, 2, bundle3));
                        }
                        for (bmo bmoVar : (bmo[]) spanned.getSpans(0, spanned.length(), bmo.class)) {
                            arrayList.add(bmn.a(spanned, bmoVar, 3, null));
                        }
                        for (bmr bmrVar : (bmr[]) spanned.getSpans(0, spanned.length(), bmr.class)) {
                            Bundle bundle4 = new Bundle();
                            bundle4.putString(bmr.a, bmrVar.b);
                            arrayList.add(bmn.a(spanned, bmrVar, 4, bundle4));
                        }
                        if (!arrayList.isEmpty()) {
                            bundle.putParcelableArrayList(bml.b, arrayList);
                        }
                    }
                }
                bundle.putSerializable(bml.c, bmlVar.v);
                bundle.putSerializable(bml.d, bmlVar.w);
                bundle.putFloat(bml.g, bmlVar.y);
                bundle.putInt(bml.h, bmlVar.z);
                bundle.putInt(bml.i, bmlVar.A);
                bundle.putFloat(bml.j, bmlVar.B);
                bundle.putInt(bml.k, bmlVar.C);
                bundle.putInt(bml.l, bmlVar.H);
                bundle.putFloat(bml.m, bmlVar.I);
                bundle.putFloat(bml.n, bmlVar.D);
                bundle.putFloat(bml.o, bmlVar.E);
                bundle.putBoolean(bml.q, bmlVar.F);
                bundle.putInt(bml.p, bmlVar.G);
                bundle.putInt(bml.r, bmlVar.J);
                bundle.putFloat(bml.s, bmlVar.K);
                bundle.putInt(bml.t, bmlVar.L);
                Bitmap bitmap = bmlVar.x;
                if (bitmap == null) {
                    return bundle;
                }
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                ahxw.bD(bitmap.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream));
                bundle.putByteArray(bml.f, byteArrayOutputStream.toByteArray());
                return bundle;
            case 7:
                ahui ahuiVar = gou.ab;
                return (aowo) ((aqou) obj).b(aowq.b);
            case 8:
                aeuk aeukVar = (aeuk) obj;
                ahui ahuiVar2 = gou.ab;
                jdi d = jdj.d();
                d.b(aeukVar);
                d.d(aeukVar.a() ? hmm.a.toMillis() : 0L);
                d.c(aeukVar.a());
                return d.a();
            case 9:
                return ((areq) obj).name();
            case 10:
                return ahak.s(obj);
            case 11:
                amev amevVar = ((akwl) obj).f;
                if (amevVar == null) {
                    amevVar = amev.a;
                }
                return adfn.k(null, amevVar, null, false).toString();
            case 12:
                return gzh.A((String) obj);
            case 13:
                return wro.h(((wqb) ((Optional) obj).get()).c());
            case 14:
                return wro.g(62, (String) obj);
            case 15:
                int i = aadf.c;
                return zyb.aJ((String) obj);
            case 16:
                return zyb.aH((String) obj);
            case 17:
                return (MediaBrowserCompat$MediaItem) ((Optional) obj).get();
            case 18:
                return Float.valueOf(((ashe) obj).d);
            case 19:
                return a.g((Optional) obj);
            default:
                return (wqb) ((Optional) obj).get();
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
