.class public final Lio/didomi/sdk/mc;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Lio/didomi/sdk/f7;


# instance fields
.field private final b:I

.field private final c:I

.field private final d:I

.field private final e:I

.field private final f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    iput v0, p0, Lio/didomi/sdk/mc;->b:I

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    iput v1, p0, Lio/didomi/sdk/mc;->d:I

    .line 10
    .line 11
    const/16 v1, 0x18

    .line 12
    .line 13
    iput v1, p0, Lio/didomi/sdk/mc;->e:I

    .line 14
    .line 15
    iput v0, p0, Lio/didomi/sdk/mc;->f:I

    .line 16
    .line 17
    const-string p0, "Enabling support for TCFv2"

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {p0, v1, v0, v1}, Lio/didomi/sdk/Log;->d$default(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final a(ILjava/util/Date;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;
    .locals 2

    .line 688
    new-instance v0, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;

    invoke-direct {v0}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;-><init>()V

    .line 689
    iget v1, p0, Lio/didomi/sdk/mc;->b:I

    invoke-virtual {v0, v1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->version(I)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;

    move-result-object v0

    .line 690
    invoke-virtual {v0, p2}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->created(Ljava/util/Date;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;

    move-result-object v0

    .line 691
    invoke-virtual {v0, p2}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->lastUpdated(Ljava/util/Date;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;

    move-result-object p2

    .line 692
    invoke-virtual {p2, p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->cmpId(I)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;

    move-result-object p1

    const/4 p2, 0x1

    .line 693
    invoke-virtual {p1, p2}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->cmpVersion(I)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;

    move-result-object p1

    .line 694
    iget p0, p0, Lio/didomi/sdk/mc;->c:I

    invoke-virtual {p1, p0}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->consentScreen(I)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;

    move-result-object p0

    .line 695
    invoke-virtual {p0, p3}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->consentLanguage(Ljava/lang/String;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;

    move-result-object p0

    .line 696
    invoke-virtual {p0, p4}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->vendorListVersion(I)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;

    move-result-object p0

    .line 697
    invoke-virtual {p0, p5}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->tcfPolicyVersion(I)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;

    move-result-object p0

    .line 698
    invoke-virtual {p0, p2}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->isServiceSpecific(Z)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;

    move-result-object p0

    const/4 p1, 0x0

    .line 699
    invoke-virtual {p0, p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->useNonStandardStacks(Z)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;

    move-result-object p0

    .line 700
    invoke-virtual {p0, p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->purposeOneTreatment(Z)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;

    move-result-object p0

    .line 701
    invoke-virtual {p0, p12}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->publisherCC(Ljava/lang/String;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;

    move-result-object p0

    .line 702
    invoke-static {p6}, Lio/didomi/sdk/o7;->a(Ljava/util/List;)Lio/didomi/iabtcf/decoder/utils/IntIterable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->addSpecialFeatureOptIns(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;

    move-result-object p0

    .line 703
    invoke-static {p7}, Lio/didomi/sdk/o7;->a(Ljava/util/List;)Lio/didomi/iabtcf/decoder/utils/IntIterable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->addPurposesConsent(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;

    move-result-object p0

    .line 704
    invoke-static {p8}, Lio/didomi/sdk/o7;->a(Ljava/util/List;)Lio/didomi/iabtcf/decoder/utils/IntIterable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->addPurposesLITransparency(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;

    move-result-object p0

    .line 705
    invoke-static {p9}, Lio/didomi/sdk/o7;->a(Ljava/util/List;)Lio/didomi/iabtcf/decoder/utils/IntIterable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->addVendorConsent(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;

    move-result-object p0

    .line 706
    invoke-static {p10}, Lio/didomi/sdk/o7;->a(Ljava/util/List;)Lio/didomi/iabtcf/decoder/utils/IntIterable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->addVendorLegitimateInterest(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;

    move-result-object p0

    .line 707
    invoke-virtual {p0, p11}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->addPublisherRestrictionEntry(Ljava/util/Collection;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;

    move-result-object p0

    .line 708
    invoke-static {p13}, Lio/didomi/sdk/o7;->a(Ljava/util/List;)Lio/didomi/iabtcf/decoder/utils/IntIterable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->addPubPurposesConsent(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;

    move-result-object p0

    .line 709
    invoke-static/range {p14 .. p14}, Lio/didomi/sdk/o7;->a(Ljava/util/List;)Lio/didomi/iabtcf/decoder/utils/IntIterable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->addPubPurposesLITransparency(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;

    move-result-object p0

    .line 710
    invoke-static/range {p15 .. p15}, Lio/didomi/sdk/o7;->a(Ljava/util/List;)Lio/didomi/iabtcf/decoder/utils/IntIterable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->addCustomPurposesConsent(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;

    move-result-object p0

    .line 711
    invoke-static/range {p16 .. p16}, Lio/didomi/sdk/o7;->a(Ljava/util/List;)Lio/didomi/iabtcf/decoder/utils/IntIterable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->addCustomPurposesLITransparency(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;

    move-result-object p0

    .line 712
    invoke-static/range {p17 .. p17}, Lio/didomi/sdk/o7;->a(Ljava/util/List;)Lio/didomi/iabtcf/decoder/utils/IntIterable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->addDisclosedVendors(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;

    move-result-object p0

    .line 713
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method


# virtual methods
.method public a(Landroid/content/SharedPreferences;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 722
    const-string p0, "IABTCF_TCString"

    const/4 v0, 0x0

    invoke-interface {p1, p0, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/util/List;I)Ljava/lang/String;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 714
    new-instance v0, Llz7;

    const/4 p0, 0x1

    .line 715
    invoke-direct {v0, p0, p2, p0}, Ljz7;-><init>(III)V

    .line 716
    new-instance v4, Lio/didomi/sdk/mc$a;

    invoke-direct {v4, p1}, Lio/didomi/sdk/mc$a;-><init>(Ljava/util/List;)V

    const/4 v3, 0x0

    const/16 v5, 0x1e

    const-string v1, ""

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lae3;->A0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le17;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 723
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 724
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 725
    check-cast v0, Lio/didomi/sdk/m9;

    .line 726
    invoke-virtual {v0}, Lio/didomi/sdk/m9;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 727
    :cond_1
    invoke-virtual {v0}, Lio/didomi/sdk/m9;->e()Ljava/util/Set;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 728
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 729
    :cond_2
    invoke-static {}, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;->newBuilder()Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;

    move-result-object v2

    .line 730
    invoke-virtual {v0}, Lio/didomi/sdk/m9;->a()I

    move-result v3

    invoke-virtual {v2, v3}, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;->purposeId(I)Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;

    move-result-object v2

    .line 731
    invoke-virtual {v0}, Lio/didomi/sdk/m9;->c()Lio/didomi/iabtcf/decoder/v2/RestrictionType;

    move-result-object v0

    invoke-virtual {v2, v0}, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;->restrictionType(Lio/didomi/iabtcf/decoder/v2/RestrictionType;)Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;

    move-result-object v0

    .line 732
    sget-object v2, Lio/didomi/sdk/n7;->a:Lio/didomi/sdk/n7;

    invoke-virtual {v2, v1}, Lio/didomi/sdk/n7;->a(Ljava/util/Set;)Lio/didomi/iabtcf/decoder/utils/IntIterable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;->addVendor(Lio/didomi/iabtcf/decoder/utils/IntIterable;)Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;

    move-result-object v0

    .line 733
    invoke-virtual {v0}, Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry$Builder;->build()Lio/didomi/iabtcf/encoder/PublisherRestrictionEntry;

    move-result-object v0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_0

    .line 734
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object p0
.end method

.method public a(Landroid/content/SharedPreferences;Lio/didomi/sdk/n0;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Lio/didomi/sdk/n0;->a()Lio/didomi/sdk/j;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lio/didomi/sdk/k;->c(Lio/didomi/sdk/j;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual/range {p2 .. p2}, Lio/didomi/sdk/n0;->a()Lio/didomi/sdk/j;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lio/didomi/sdk/k;->a(Lio/didomi/sdk/j;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-virtual/range {p2 .. p2}, Lio/didomi/sdk/n0;->b()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lio/didomi/sdk/consent/model/ConsentToken;->getEnabledPurposes()Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    new-instance v4, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_2

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    move-object v6, v5

    .line 57
    check-cast v6, Lio/didomi/sdk/models/InternalPurpose;

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v6}, Lio/didomi/sdk/models/InternalPurpose;->getIabConsentRequired$android_release()Z

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eqz v7, :cond_0

    .line 66
    .line 67
    :cond_1
    invoke-virtual {v6}, Lio/didomi/sdk/models/InternalPurpose;->isSpecialFeature()Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-eqz v6, :cond_0

    .line 72
    .line 73
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-static {v4}, Lio/didomi/sdk/r7;->a(Ljava/lang/Iterable;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual/range {p2 .. p2}, Lio/didomi/sdk/n0;->b()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3}, Lio/didomi/sdk/consent/model/ConsentToken;->getEnabledPurposes()Ljava/util/Map;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    new-instance v4, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    if-eqz v5, :cond_5

    .line 107
    .line 108
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    move-object v6, v5

    .line 113
    check-cast v6, Lio/didomi/sdk/models/InternalPurpose;

    .line 114
    .line 115
    if-eqz v0, :cond_4

    .line 116
    .line 117
    invoke-virtual {v6}, Lio/didomi/sdk/models/InternalPurpose;->getIabConsentRequired$android_release()Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_3

    .line 122
    .line 123
    :cond_4
    invoke-virtual {v6}, Lio/didomi/sdk/models/InternalPurpose;->isSpecialFeature()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    if-nez v6, :cond_3

    .line 128
    .line 129
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    invoke-static {v4}, Lio/didomi/sdk/r7;->a(Ljava/lang/Iterable;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-virtual/range {p2 .. p2}, Lio/didomi/sdk/n0;->b()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-virtual {v3}, Lio/didomi/sdk/consent/model/ConsentToken;->getEnabledLegitimatePurposes()Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    new-instance v4, Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 152
    .line 153
    .line 154
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_8

    .line 163
    .line 164
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    move-object v6, v5

    .line 169
    check-cast v6, Lio/didomi/sdk/models/InternalPurpose;

    .line 170
    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    invoke-virtual {v6}, Lio/didomi/sdk/models/InternalPurpose;->getIabLiRequired$android_release()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_6

    .line 178
    .line 179
    :cond_7
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_8
    invoke-static {v4}, Lio/didomi/sdk/r7;->a(Ljava/lang/Iterable;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-virtual/range {p2 .. p2}, Lio/didomi/sdk/n0;->b()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3}, Lio/didomi/sdk/consent/model/ConsentToken;->getEnabledVendors()Ljava/util/Map;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v3}, Lio/didomi/sdk/s7;->a(Ljava/util/Collection;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    invoke-virtual/range {p2 .. p2}, Lio/didomi/sdk/n0;->b()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-static {v3}, Lio/didomi/sdk/w0;->w(Lio/didomi/sdk/consent/model/ConsentToken;)Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_a

    .line 212
    .line 213
    invoke-virtual/range {p2 .. p2}, Lio/didomi/sdk/n0;->h()Ljava/util/Set;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    new-instance v4, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 220
    .line 221
    .line 222
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_b

    .line 231
    .line 232
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    move-object v6, v5

    .line 237
    check-cast v6, Lio/didomi/sdk/models/InternalVendor;

    .line 238
    .line 239
    invoke-virtual {v6}, Lio/didomi/sdk/models/InternalVendor;->getPurposeIds()Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-eqz v6, :cond_9

    .line 248
    .line 249
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_a
    invoke-virtual/range {p2 .. p2}, Lio/didomi/sdk/n0;->h()Ljava/util/Set;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    :cond_b
    invoke-virtual/range {p2 .. p2}, Lio/didomi/sdk/n0;->b()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v3}, Lio/didomi/sdk/consent/model/ConsentToken;->getEnabledLegitimateVendors()Ljava/util/Map;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    invoke-static {v3, v4}, Lae3;->M0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    invoke-static {v3}, Lio/didomi/sdk/s7;->a(Ljava/util/Collection;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-virtual/range {p2 .. p2}, Lio/didomi/sdk/n0;->e()Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v1, v3}, Lio/didomi/sdk/mc;->a(Ljava/util/List;)Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    invoke-virtual/range {p2 .. p2}, Lio/didomi/sdk/n0;->a()Lio/didomi/sdk/j;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v3}, Lio/didomi/sdk/j;->a()Lio/didomi/sdk/j$a;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-static {v3}, Lio/didomi/sdk/k;->b(Lio/didomi/sdk/j$a;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v13

    .line 297
    invoke-virtual/range {p2 .. p2}, Lio/didomi/sdk/n0;->b()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    invoke-virtual {v3}, Lio/didomi/sdk/consent/model/ConsentToken;->getEnabledPurposes()Ljava/util/Map;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    new-instance v4, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 312
    .line 313
    .line 314
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    :cond_c
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 319
    .line 320
    .line 321
    move-result v5

    .line 322
    if-eqz v5, :cond_d

    .line 323
    .line 324
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    move-object v6, v5

    .line 329
    check-cast v6, Lio/didomi/sdk/models/InternalPurpose;

    .line 330
    .line 331
    invoke-virtual {v6}, Lio/didomi/sdk/models/InternalPurpose;->isFirstPartyConsent$android_release()Z

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    if-eqz v6, :cond_c

    .line 336
    .line 337
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_d
    invoke-static {v4}, Lio/didomi/sdk/r7;->a(Ljava/lang/Iterable;)Ljava/util/List;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    invoke-virtual/range {p2 .. p2}, Lio/didomi/sdk/n0;->b()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    invoke-virtual {v3}, Lio/didomi/sdk/consent/model/ConsentToken;->getEnabledLegitimatePurposes()Ljava/util/Map;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    new-instance v4, Ljava/util/ArrayList;

    .line 358
    .line 359
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 360
    .line 361
    .line 362
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    :cond_e
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v5

    .line 370
    if-eqz v5, :cond_f

    .line 371
    .line 372
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    move-object v6, v5

    .line 377
    check-cast v6, Lio/didomi/sdk/models/InternalPurpose;

    .line 378
    .line 379
    invoke-virtual {v6}, Lio/didomi/sdk/models/InternalPurpose;->isFirstPartyLi$android_release()Z

    .line 380
    .line 381
    .line 382
    move-result v6

    .line 383
    if-eqz v6, :cond_e

    .line 384
    .line 385
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    goto :goto_5

    .line 389
    :cond_f
    invoke-static {v4}, Lio/didomi/sdk/r7;->a(Ljava/lang/Iterable;)Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v15

    .line 393
    invoke-virtual/range {p2 .. p2}, Lio/didomi/sdk/n0;->b()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-virtual {v3}, Lio/didomi/sdk/consent/model/ConsentToken;->getEnabledPurposes()Ljava/util/Map;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    new-instance v4, Ljava/util/ArrayList;

    .line 406
    .line 407
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 408
    .line 409
    .line 410
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    :cond_10
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v5

    .line 418
    if-eqz v5, :cond_11

    .line 419
    .line 420
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    move-object v6, v5

    .line 425
    check-cast v6, Lio/didomi/sdk/models/InternalPurpose;

    .line 426
    .line 427
    invoke-virtual {v6}, Lio/didomi/sdk/models/InternalPurpose;->isFirstPartyConsent$android_release()Z

    .line 428
    .line 429
    .line 430
    move-result v6

    .line 431
    if-eqz v6, :cond_10

    .line 432
    .line 433
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_11
    invoke-static {v4}, Lio/didomi/sdk/r7;->b(Ljava/lang/Iterable;)Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v16

    .line 441
    invoke-virtual/range {p2 .. p2}, Lio/didomi/sdk/n0;->b()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {v3}, Lio/didomi/sdk/consent/model/ConsentToken;->getEnabledLegitimatePurposes()Ljava/util/Map;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    new-instance v4, Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 456
    .line 457
    .line 458
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    :cond_12
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-eqz v5, :cond_13

    .line 467
    .line 468
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    move-object v6, v5

    .line 473
    check-cast v6, Lio/didomi/sdk/models/InternalPurpose;

    .line 474
    .line 475
    invoke-virtual {v6}, Lio/didomi/sdk/models/InternalPurpose;->isFirstPartyLi$android_release()Z

    .line 476
    .line 477
    .line 478
    move-result v6

    .line 479
    if-eqz v6, :cond_12

    .line 480
    .line 481
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    goto :goto_7

    .line 485
    :cond_13
    invoke-static {v4}, Lio/didomi/sdk/r7;->b(Ljava/lang/Iterable;)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v17

    .line 489
    invoke-virtual/range {p2 .. p2}, Lio/didomi/sdk/n0;->c()Ljava/util/Set;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-static {v3}, Lio/didomi/sdk/s7;->a(Ljava/util/Collection;)Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v18

    .line 497
    invoke-virtual/range {p2 .. p2}, Lio/didomi/sdk/n0;->f()Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    if-nez v3, :cond_14

    .line 502
    .line 503
    invoke-virtual/range {p2 .. p2}, Lio/didomi/sdk/n0;->b()Lio/didomi/sdk/consent/model/ConsentToken;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v3}, Lio/didomi/sdk/consent/model/ConsentToken;->getUpdated()Ljava/util/Date;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-virtual/range {p2 .. p2}, Lio/didomi/sdk/n0;->d()Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    const/4 v5, 0x2

    .line 516
    invoke-static {v5, v4}, Lo8g;->d1(ILjava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v4

    .line 520
    invoke-virtual/range {p2 .. p2}, Lio/didomi/sdk/n0;->g()Lio/didomi/sdk/b7;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    invoke-interface {v5}, Lio/didomi/sdk/b7;->getVersion()I

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    invoke-virtual/range {p2 .. p2}, Lio/didomi/sdk/n0;->g()Lio/didomi/sdk/b7;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    invoke-interface {v6}, Lio/didomi/sdk/b7;->getTcfPolicyVersion()I

    .line 533
    .line 534
    .line 535
    move-result v6

    .line 536
    invoke-direct/range {v1 .. v18}, Lio/didomi/sdk/mc;->a(ILjava/util/Date;Ljava/lang/String;IILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    move-object/from16 v4, v18

    .line 541
    .line 542
    invoke-virtual {v3}, Lio/didomi/iabtcf/encoder/TCStringEncoder$Builder;->encode()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    goto :goto_8

    .line 547
    :cond_14
    move-object/from16 v4, v18

    .line 548
    .line 549
    :goto_8
    invoke-interface/range {p1 .. p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    const-string v6, "IABTCF_TCString"

    .line 554
    .line 555
    invoke-interface {v5, v6, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 556
    .line 557
    .line 558
    sget-object v3, Lio/didomi/sdk/f7;->a:Lio/didomi/sdk/f7$a;

    .line 559
    .line 560
    invoke-virtual {v3, v5, v2}, Lio/didomi/sdk/f7$a;->a(Landroid/content/SharedPreferences$Editor;I)V

    .line 561
    .line 562
    .line 563
    invoke-virtual/range {p2 .. p2}, Lio/didomi/sdk/n0;->g()Lio/didomi/sdk/b7;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-interface {v2}, Lio/didomi/sdk/b7;->getTcfPolicyVersion()I

    .line 568
    .line 569
    .line 570
    move-result v2

    .line 571
    const-string v3, "IABTCF_PolicyVersion"

    .line 572
    .line 573
    invoke-interface {v5, v3, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 574
    .line 575
    .line 576
    const-string v2, "IABTCF_PublisherCC"

    .line 577
    .line 578
    invoke-interface {v5, v2, v13}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 579
    .line 580
    .line 581
    const-string v2, "IABTCF_PurposeOneTreatment"

    .line 582
    .line 583
    const/4 v3, 0x0

    .line 584
    invoke-interface {v5, v2, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 585
    .line 586
    .line 587
    if-eqz v0, :cond_15

    .line 588
    .line 589
    const-string v0, "IABTCF_UseNonStandardTexts"

    .line 590
    .line 591
    invoke-interface {v5, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 592
    .line 593
    .line 594
    goto :goto_9

    .line 595
    :cond_15
    const-string v0, "IABTCF_UseNonStandardStacks"

    .line 596
    .line 597
    invoke-interface {v5, v0, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 598
    .line 599
    .line 600
    :goto_9
    iget v0, v1, Lio/didomi/sdk/mc;->d:I

    .line 601
    .line 602
    invoke-virtual {v1, v7, v0}, Lio/didomi/sdk/mc;->a(Ljava/util/List;I)Ljava/lang/String;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    const-string v2, "IABTCF_SpecialFeaturesOptIns"

    .line 607
    .line 608
    invoke-interface {v5, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 609
    .line 610
    .line 611
    iget v0, v1, Lio/didomi/sdk/mc;->e:I

    .line 612
    .line 613
    invoke-virtual {v1, v8, v0}, Lio/didomi/sdk/mc;->a(Ljava/util/List;I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    const-string v2, "IABTCF_PurposeConsents"

    .line 618
    .line 619
    invoke-interface {v5, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 620
    .line 621
    .line 622
    iget v0, v1, Lio/didomi/sdk/mc;->e:I

    .line 623
    .line 624
    invoke-virtual {v1, v9, v0}, Lio/didomi/sdk/mc;->a(Ljava/util/List;I)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    const-string v2, "IABTCF_PurposeLegitimateInterests"

    .line 629
    .line 630
    invoke-interface {v5, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 631
    .line 632
    .line 633
    invoke-virtual/range {p2 .. p2}, Lio/didomi/sdk/n0;->g()Lio/didomi/sdk/b7;

    .line 634
    .line 635
    .line 636
    move-result-object v0

    .line 637
    invoke-interface {v0}, Lio/didomi/sdk/b7;->f()I

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    invoke-virtual {v1, v10, v0}, Lio/didomi/sdk/mc;->a(Ljava/util/List;I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v0

    .line 645
    const-string v2, "IABTCF_VendorConsents"

    .line 646
    .line 647
    invoke-interface {v5, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 648
    .line 649
    .line 650
    invoke-virtual/range {p2 .. p2}, Lio/didomi/sdk/n0;->g()Lio/didomi/sdk/b7;

    .line 651
    .line 652
    .line 653
    move-result-object v0

    .line 654
    invoke-interface {v0}, Lio/didomi/sdk/b7;->f()I

    .line 655
    .line 656
    .line 657
    move-result v0

    .line 658
    invoke-virtual {v1, v11, v0}, Lio/didomi/sdk/mc;->a(Ljava/util/List;I)Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    const-string v2, "IABTCF_VendorLegitimateInterests"

    .line 663
    .line 664
    invoke-interface {v5, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 665
    .line 666
    .line 667
    invoke-virtual/range {p2 .. p2}, Lio/didomi/sdk/n0;->g()Lio/didomi/sdk/b7;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    invoke-interface {v0}, Lio/didomi/sdk/b7;->f()I

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    invoke-virtual {v1, v4, v0}, Lio/didomi/sdk/mc;->a(Ljava/util/List;I)Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    const-string v1, "IABTCF_DisclosedVendors"

    .line 680
    .line 681
    invoke-interface {v5, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 682
    .line 683
    .line 684
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 685
    .line 686
    .line 687
    return-void
.end method

.method public a(Landroid/content/SharedPreferences;Z)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, -0x1

    .line 718
    const-string v0, "IABTCF_gdprApplies"

    invoke-interface {p1, v0, p0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    if-eq p0, p2, :cond_0

    .line 719
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 720
    invoke-interface {p0, v0, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 721
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-void
.end method

.method public a(Lio/didomi/sdk/j0;Landroid/content/SharedPreferences;)V
    .locals 0

    .line 717
    invoke-static {p0, p1, p2}, Lio/didomi/sdk/f7$b;->a(Lio/didomi/sdk/f7;Lio/didomi/sdk/j0;Landroid/content/SharedPreferences;)V

    return-void
.end method

.method public b(Landroid/content/SharedPreferences;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "IABConsent_ParsedVendorConsents"

    .line 5
    .line 6
    const-string v0, "IABConsent_SubjectToGDPR"

    .line 7
    .line 8
    const-string v1, "IABConsent_ConsentString"

    .line 9
    .line 10
    const-string v2, "IABConsent_CMPPresent"

    .line 11
    .line 12
    const-string v3, "IABConsent_ParsedPurposeConsents"

    .line 13
    .line 14
    filled-new-array {v1, v2, v3, p0, v0}, [Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :goto_0
    const/4 v3, 0x5

    .line 26
    if-ge v2, v3, :cond_1

    .line 27
    .line 28
    aget-object v3, p0, v2

    .line 29
    .line 30
    invoke-interface {p1, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_3

    .line 47
    .line 48
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    :goto_1
    if-ge v1, p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    add-int/lit8 v1, v1, 0x1

    .line 63
    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 71
    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public getVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lio/didomi/sdk/mc;->f:I

    .line 2
    .line 3
    return p0
.end method
