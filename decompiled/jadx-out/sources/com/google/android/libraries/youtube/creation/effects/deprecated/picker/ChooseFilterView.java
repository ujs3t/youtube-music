package com.google.android.libraries.youtube.creation.effects.deprecated.picker;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.google.android.apps.youtube.music.R;
import defpackage.ahuf;
import defpackage.ahxw;
import defpackage.ckk;
import defpackage.ps;
import defpackage.vhg;
import defpackage.vhl;
import defpackage.vhm;
import defpackage.vhn;
import defpackage.vho;
import defpackage.vhq;
import defpackage.vjj;
import defpackage.zy;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class ChooseFilterView extends LinearLayout {
    public final vho a;
    public ValueAnimator b;
    public final zy c;
    private boolean d;

    public ChooseFilterView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.d = false;
        LayoutInflater.from(context).inflate(R.layout.choose_asset_view, (ViewGroup) this, true);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, vhq.a, 0, 0);
        int i = obtainStyledAttributes.getInt(0, 0);
        obtainStyledAttributes.recycle();
        int i2 = i != 1 ? i != 2 ? i != 3 ? R.layout.choose_filter_list_item : R.layout.choose_filter_list_item_shorts_camera_preset : R.layout.choose_filter_list_item_camera_preset : R.layout.choose_filter_list_item_camera;
        this.c = new zy((Object) this);
        this.a = new vho(getContext(), i2);
        setImportantForAccessibility(1);
        setAlpha(0.0f);
    }

    public final ValueAnimator a(int i, int i2) {
        ValueAnimator ofInt = ValueAnimator.ofInt(i, i2);
        ofInt.setDuration(250L);
        ofInt.addUpdateListener(new ps(this, 16, null));
        if (i2 == 1) {
            ofInt.addListener(new vhl(this));
        } else {
            ofInt.addListener(new vhm(this));
        }
        return ofInt;
    }

    @Override // android.view.ViewGroup, android.view.View
    protected final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        List list = this.a.e;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            ((vjj) it.next()).a();
        }
        list.clear();
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (parcelable instanceof Bundle) {
            Bundle bundle = (Bundle) parcelable;
            vho vhoVar = this.a;
            String bO = ahxw.bO(bundle.getString("SELECTED_FILTER"));
            if (vhoVar.c(bO)) {
                vhoVar.notifyChanged();
            } else {
                vhoVar.c = true != vhoVar.c(bO) ? bO : "NORMAL";
                if (vhoVar.b()) {
                    vhg a = vhg.a(vhoVar.d, vhoVar.c);
                    if (a == null) {
                        ((ahuf) ((ahuf) vho.a.b()).k("com/google/android/libraries/youtube/creation/effects/deprecated/picker/FilterList", "setSelectedEffectPreviewed", 870, "FilterList.java")).w("setSelectedEffectPreviewed Filter not found: %s", vhoVar.c);
                    } else if (!a.d() && a.c.a != 2) {
                        ((ahuf) ((ahuf) vho.a.b()).k("com/google/android/libraries/youtube/creation/effects/deprecated/picker/FilterList", "setSelectedEffectPreviewed", 882, "FilterList.java")).w("FilterList.setSelectedEffectPreviewed failed to set effect previewed: %s", vhoVar.c);
                    }
                    vhoVar.notifyChanged();
                }
                View a2 = vhoVar.a(bO);
                if (a2 != null) {
                    a2.getViewTreeObserver().addOnGlobalLayoutListener(new vhn(vhoVar, vhoVar.getClass().getSimpleName(), a2));
                }
            }
            boolean z = bundle.getBoolean("CHOOSE_FILTER_VIEW_VISIBLE");
            this.d = z;
            post(new ckk(this, z, 9));
            parcelable = bundle.getParcelable("SUPER_STATE");
            if (parcelable == null) {
                parcelable = new Bundle();
            }
        }
        super.onRestoreInstanceState(parcelable);
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Bundle bundle = new Bundle();
        bundle.putParcelable("SUPER_STATE", super.onSaveInstanceState());
        bundle.putString("SELECTED_FILTER", this.a.c);
        bundle.putBoolean("CHOOSE_FILTER_VIEW_VISIBLE", this.d);
        return bundle;
    }
}
