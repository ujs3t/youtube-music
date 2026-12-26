package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.support.v4.app.FragmentContainerView;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes.dex */
final class cn implements LayoutInflater.Factory2 {
    final de a;

    public cn(de deVar) {
        this.a = deVar;
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        agmc ar;
        if (FragmentContainerView.class.getName().equals(str)) {
            return new FragmentContainerView(context, attributeSet, this.a);
        }
        if (!"fragment".equals(str)) {
            return null;
        }
        String attributeValue = attributeSet.getAttributeValue(null, "class");
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, at.a);
        if (attributeValue == null) {
            attributeValue = obtainStyledAttributes.getString(0);
        }
        int resourceId = obtainStyledAttributes.getResourceId(1, -1);
        String string = obtainStyledAttributes.getString(2);
        obtainStyledAttributes.recycle();
        if (attributeValue == null) {
            return null;
        }
        ClassLoader classLoader = context.getClassLoader();
        int i = ck.a;
        try {
            if (!cd.class.isAssignableFrom(ck.a(classLoader, attributeValue))) {
                return null;
            }
            int id = view != null ? view.getId() : 0;
            if (id == -1) {
                if (resourceId != -1) {
                    id = -1;
                } else {
                    if (string == null) {
                        throw new IllegalArgumentException(a.cI(attributeValue, attributeSet, ": Must specify unique android:id, android:tag, or have a parent with an id for "));
                    }
                    id = -1;
                    resourceId = -1;
                }
            }
            cd f = resourceId != -1 ? this.a.f(resourceId) : null;
            if (f == null && string != null) {
                f = this.a.g(string);
            }
            if (f == null && id != -1) {
                f = this.a.f(id);
            }
            if (f == null) {
                de deVar = this.a;
                ck j = deVar.j();
                context.getClassLoader();
                f = j.b(attributeValue);
                f.mFromLayout = true;
                f.mFragmentId = resourceId != 0 ? resourceId : id;
                f.mContainerId = id;
                f.mTag = string;
                f.mInLayout = true;
                f.mFragmentManager = deVar;
                f.mHost = deVar.p;
                f.onInflate(deVar.p.c, attributeSet, f.mSavedFragmentState);
                ar = deVar.aq(f);
                if (de.aa(2)) {
                    Objects.toString(f);
                }
            } else {
                if (f.mInLayout) {
                    throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string + ", or parent id 0x" + Integer.toHexString(id) + " with another fragment for " + attributeValue);
                }
                f.mInLayout = true;
                de deVar2 = this.a;
                f.mFragmentManager = deVar2;
                f.mHost = deVar2.p;
                f.onInflate(deVar2.p.c, attributeSet, f.mSavedFragmentState);
                ar = deVar2.ar(f);
                if (de.aa(2)) {
                    Objects.toString(f);
                }
            }
            ViewGroup viewGroup = (ViewGroup) view;
            int i2 = bel.a;
            f.getClass();
            bem bemVar = new bem(f, viewGroup);
            bel.d(bemVar);
            bek b = bel.b(f);
            if (b.b.contains(bej.d) && bel.e(b, f.getClass(), bemVar.getClass())) {
                bel.c(b, bemVar);
            }
            f.mContainer = viewGroup;
            ar.i();
            ar.h();
            View view2 = f.mView;
            if (view2 == null) {
                throw new IllegalStateException(a.cA(attributeValue, "Fragment ", " did not create a view."));
            }
            if (resourceId != 0) {
                view2.setId(resourceId);
            }
            if (f.mView.getTag() == null) {
                f.mView.setTag(string);
            }
            f.mView.addOnAttachStateChangeListener(new cm(this, ar));
            return f.mView;
        } catch (ClassNotFoundException unused) {
            return null;
        }
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
