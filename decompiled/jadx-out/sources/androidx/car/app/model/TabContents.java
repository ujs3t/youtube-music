package androidx.car.app.model;

import defpackage.ada;
import defpackage.adf;
import defpackage.yl;
import j$.util.Objects;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public class TabContents {
    public static final String CONTENT_ID = "TAB_CONTENTS_CONTENT_ID";
    private final adf mTemplate;

    TabContents(ada adaVar) {
        Object obj = adaVar.a;
        this.mTemplate = null;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof TabContents) {
            return Objects.equals(this.mTemplate, ((TabContents) obj).mTemplate);
        }
        return false;
    }

    public String getContentId() {
        return CONTENT_ID;
    }

    public adf getTemplate() {
        adf adfVar = this.mTemplate;
        adfVar.getClass();
        return adfVar;
    }

    public int hashCode() {
        return Objects.hash(this.mTemplate);
    }

    public String toString() {
        return "[template: " + this.mTemplate + ']';
    }

    private TabContents() {
        this.mTemplate = null;
    }
}
