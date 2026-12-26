package defpackage;

import android.view.View;
import android.view.ViewGroup;
import com.google.android.apps.youtube.music.R;
import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class xsy implements ViewGroup.OnHierarchyChangeListener {
    private final xsv a;

    public xsy(xsv xsvVar) {
        this.a = xsvVar;
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public final void onChildViewAdded(View view, View view2) {
        xsv xsvVar = this.a;
        if (xsvVar.a() != null) {
            Object tag = view2.getTag(R.id.logging_directable_supplier_tag);
            if (tag instanceof xte) {
                xte xteVar = (xte) tag;
                MessageLite messageLite = xteVar.a;
                ajjv ajjvVar = xteVar.b;
                anhj anhjVar = xteVar.c;
                xsvVar.x(null, null, null);
            }
            Object tag2 = view2.getTag(R.id.visual_element_container_tag);
            if (tag2 instanceof xsr) {
                xsvVar.v(((xsr) tag2).a, null);
            }
        }
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public final void onChildViewRemoved(View view, View view2) {
        xsv xsvVar = this.a;
        if (xsvVar.a() != null) {
            Object tag = view2.getTag(R.id.logging_directable_supplier_tag);
            if (tag instanceof xte) {
                xte xteVar = (xte) tag;
                MessageLite messageLite = xteVar.a;
                anhj anhjVar = xteVar.c;
                xsvVar.p(null, null);
            }
        }
    }
}
