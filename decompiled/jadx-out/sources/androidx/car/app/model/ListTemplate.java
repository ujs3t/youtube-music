package androidx.car.app.model;

import androidx.car.app.messaging.model.ConversationItem;
import defpackage.aaj;
import defpackage.abd;
import defpackage.abi;
import defpackage.abj;
import defpackage.abm;
import defpackage.abn;
import defpackage.adf;
import defpackage.yl;
import defpackage.zw;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public final class ListTemplate implements adf {
    static final int MAX_ALLOWED_ITEMS = 100;
    static final int MAX_MESSAGES_PER_CONVERSATION = 10;

    @Deprecated
    private final ActionStrip mActionStrip;
    private final List mActions;
    private final Header mHeader;

    @Deprecated
    private final Action mHeaderAction;
    private final boolean mIsLoading;
    private final List mSectionedLists;
    private final ItemList mSingleList;

    @Deprecated
    private final CarText mTitle;

    public ListTemplate(abm abmVar) {
        this.mIsLoading = abmVar.a;
        this.mTitle = abmVar.d;
        this.mHeaderAction = abmVar.e;
        this.mSingleList = abmVar.b;
        this.mSectionedLists = aaj.b(abmVar.c);
        this.mActionStrip = abmVar.f;
        this.mActions = aaj.b(abmVar.g);
        this.mHeader = abmVar.h;
    }

    public static List getTruncatedCopy(List list) {
        abn abnVar = new abn();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            SectionedItemList sectionedItemList = (SectionedItemList) it.next();
            arrayList.add(SectionedItemList.create(truncate(sectionedItemList.getItemList(), abnVar), sectionedItemList.getHeader().toCharSequence()));
            if (abnVar.a <= 0) {
                break;
            }
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static ItemList truncate(ItemList itemList, abn abnVar) {
        abj abjVar = new abj(itemList);
        abjVar.a.clear();
        for (abi abiVar : itemList.getItems()) {
            if (!(abiVar instanceof ConversationItem)) {
                if (!abnVar.b(1)) {
                    break;
                }
                abjVar.b(abiVar);
                abnVar.a();
            } else {
                ConversationItem conversationItem = (ConversationItem) abiVar;
                if (!abnVar.b(2)) {
                    break;
                }
                zw zwVar = new zw(conversationItem);
                int min = Math.min(abnVar.a(), 10);
                int size = conversationItem.getMessages().size();
                int min2 = Math.min(size, min);
                zwVar.f = conversationItem.getMessages().subList(size - min2, size);
                abjVar.b(new ConversationItem(zwVar));
                abnVar.a -= min2;
            }
        }
        return abjVar.a();
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ListTemplate) {
            ListTemplate listTemplate = (ListTemplate) obj;
            if (this.mIsLoading == listTemplate.mIsLoading && Objects.equals(this.mTitle, listTemplate.mTitle) && Objects.equals(this.mHeaderAction, listTemplate.mHeaderAction) && Objects.equals(this.mSingleList, listTemplate.mSingleList) && Objects.equals(this.mSectionedLists, listTemplate.mSectionedLists) && Objects.equals(this.mActionStrip, listTemplate.mActionStrip) && Objects.equals(this.mActions, listTemplate.mActions) && Objects.equals(this.mHeader, listTemplate.mHeader)) {
                return true;
            }
        }
        return false;
    }

    @Deprecated
    public ActionStrip getActionStrip() {
        return this.mActionStrip;
    }

    public List getActions() {
        return this.mActions;
    }

    public Header getHeader() {
        Header header = this.mHeader;
        if (header != null) {
            return header;
        }
        if (this.mTitle == null && this.mHeaderAction == null && this.mActionStrip == null) {
            return null;
        }
        abd abdVar = new abd();
        CarText carText = this.mTitle;
        if (carText != null) {
            abdVar.d(carText);
        }
        Action action = this.mHeaderAction;
        if (action != null) {
            abdVar.c(action);
        }
        ActionStrip actionStrip = this.mActionStrip;
        if (actionStrip != null) {
            Iterator it = actionStrip.getActions().iterator();
            while (it.hasNext()) {
                abdVar.b((Action) it.next());
            }
        }
        return abdVar.a();
    }

    @Deprecated
    public Action getHeaderAction() {
        return this.mHeaderAction;
    }

    public List getSectionedLists() {
        return aaj.a(this.mSectionedLists);
    }

    public ItemList getSingleList() {
        return this.mSingleList;
    }

    @Deprecated
    public CarText getTitle() {
        return this.mTitle;
    }

    public int hashCode() {
        return Objects.hash(Boolean.valueOf(this.mIsLoading), this.mTitle, this.mHeaderAction, this.mSingleList, this.mSectionedLists, this.mActionStrip, this.mHeader);
    }

    public boolean isLoading() {
        return this.mIsLoading;
    }

    public abm toBuilder() {
        return new abm(this);
    }

    public String toString() {
        return "ListTemplate";
    }

    private ListTemplate() {
        this.mIsLoading = false;
        this.mTitle = null;
        this.mHeaderAction = null;
        this.mSingleList = null;
        this.mSectionedLists = Collections.EMPTY_LIST;
        this.mActionStrip = null;
        this.mActions = Collections.EMPTY_LIST;
        this.mHeader = null;
    }
}
